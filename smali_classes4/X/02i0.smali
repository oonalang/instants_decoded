.class public final LX/02i0;
.super LX/0JWD;
.source ""

# interfaces
.implements LX/0mkn;
.implements LX/0nAS;
.implements LX/07oo;
.implements LX/0Ua8;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgLiveUnifiedHeaderFragment"


# instance fields
.field public A00:LX/03Rl;

.field public final A01:Ljava/lang/String;

.field public final A02:LX/14dz;

.field public final A03:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/06lg;-><init>()V

    const/16 v0, 0x9

    new-instance v4, LX/0oeq;

    invoke-direct {v4, p0, v0}, LX/0oeq;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xac

    new-instance v1, LX/0Suf;

    invoke-direct {v1, p0, v0}, LX/0Suf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x267

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/00k1;

    new-instance v2, LX/0vaM;

    invoke-direct {v2, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0xf7

    new-instance v1, LX/0kav;

    invoke-direct {v1, v3, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x116

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/02i0;->A03:LX/14dz;

    const-string v0, "live_cobroadcast"

    iput-object v0, p0, LX/02i0;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/02i0;->A02:LX/14dz;

    return-void
.end method

.method public static A06(LX/02i0;)LX/00k1;
    .locals 0

    iget-object p0, p0, LX/02i0;->A03:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/00k1;

    return-object p0
.end method


# virtual methods
.method public final A2s(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x2c7c5844

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "live_view_mode"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, LX/03Rl;

    if-eqz v0, :cond_0

    check-cast v1, LX/03Rl;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/03Rl;->A05:LX/03Rl;

    :cond_1
    iput-object v1, p0, LX/02i0;->A00:LX/03Rl;

    iget-object v0, p0, LX/02i0;->A01:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06lg;->A3P(Ljava/lang/String;)V

    const v0, 0x1860c288

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/02i0;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3U()LX/0UFb;
    .locals 2

    const/16 v0, 0x10

    new-instance v1, LX/0ib4;

    invoke-direct {v1, p0, v0}, LX/0ib4;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0UFb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final A3W()Ljava/util/Collection;
    .locals 9

    new-instance v8, LX/02qU;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x19

    new-instance v0, LX/0NsU;

    invoke-direct {v0, p0, v1}, LX/0NsU;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/02q3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/02q3;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/02i0;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v5, p0, LX/02i0;->A00:LX/03Rl;

    if-nez v5, :cond_0

    const-string v0, "viewMode"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v4

    const/4 v0, 0x0

    new-instance v3, LX/0hsO;

    invoke-direct {v3, p0, v0}, LX/0hsO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v2, LX/0klm;

    invoke-direct {v2, p0, v0}, LX/0klm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/02r4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/02r4;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/02r4;->A03:LX/03Rl;

    iput-object v4, v1, LX/02r4;->A00:LX/06ey;

    iput-object p0, v1, LX/02r4;->A04:LX/07oo;

    iput-object v3, v1, LX/02r4;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p0, v1, LX/02r4;->A02:LX/0Ua8;

    iput-object v2, v1, LX/02r4;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v8, v7, v1}, [LX/0YbI;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic AUb()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Aba()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Acc(LX/0oaZ;)V
    .locals 0

    return-void
.end method

.method public final An6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ana()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final Bmt()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic CzK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DIO()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DIP()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DIS()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DIT()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic Dna()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dux()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E64()Z
    .locals 2

    invoke-virtual {p0}, LX/0JWD;->A3T()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final E65()Z
    .locals 2

    invoke-virtual {p0}, LX/0JWD;->A3T()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final synthetic ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ESq(Lcom/instagram/user/model/User;)V
    .locals 5

    invoke-static {p0}, LX/02i0;->A06(LX/02i0;)LX/00k1;

    move-result-object v4

    instance-of v0, v4, LX/03IB;

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/06zx;

    invoke-direct {v0, p1, v4, v2, v1}, LX/06zx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method

.method public final EU4(LX/01KY;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/02i0;->A06(LX/02i0;)LX/00k1;

    move-result-object v2

    instance-of v0, v2, LX/03IB;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v2, v1, v0}, LX/06zv;->A03(Ljava/lang/Object;LX/07mo;I)V

    :cond_0
    return-void
.end method

.method public final synthetic EYw()V
    .locals 0

    return-void
.end method

.method public final synthetic EZB(II)V
    .locals 0

    return-void
.end method

.method public final Eab(Lcom/instagram/user/model/User;)V
    .locals 5

    invoke-static {p0}, LX/02i0;->A06(LX/02i0;)LX/00k1;

    move-result-object v4

    instance-of v0, v4, LX/03IB;

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/06zx;

    invoke-direct {v0, p1, v4, v2, v1}, LX/06zx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method

.method public final synthetic El8()V
    .locals 0

    return-void
.end method

.method public final Ewx(Lcom/instagram/user/model/User;Ljava/lang/Integer;)V
    .locals 7

    invoke-static {p0}, LX/02i0;->A06(LX/02i0;)LX/00k1;

    move-result-object v4

    instance-of v0, v4, LX/03IB;

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0x21

    new-instance v1, LX/07A1;

    move-object v3, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, LX/07A1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method

.method public final Ez1()V
    .locals 3

    invoke-static {p0}, LX/02i0;->A06(LX/02i0;)LX/00k1;

    move-result-object v2

    instance-of v0, v2, LX/03Hz;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v2, v1, v0}, LX/06zv;->A03(Ljava/lang/Object;LX/07mo;I)V

    :cond_0
    return-void
.end method

.method public final F4G(Landroid/view/View;)V
    .locals 2

    invoke-static {p0}, LX/02i0;->A06(LX/02i0;)LX/00k1;

    move-result-object v0

    invoke-static {p1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iget-object v0, v0, LX/00k1;->A07:LX/04hq;

    iput-object v1, v0, LX/04hq;->A00:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final F4H(Lcom/instagram/user/model/User;)V
    .locals 5

    iget-object v0, p0, LX/02i0;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v4

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/06zx;

    invoke-direct {v0, p1, v4, v2, v1}, LX/06zx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final FFO(Z)V
    .locals 1

    invoke-static {p0}, LX/02i0;->A06(LX/02i0;)LX/00k1;

    move-result-object v0

    invoke-virtual {v0}, LX/00k1;->A0j()V

    return-void
.end method

.method public final FFP()V
    .locals 0

    return-void
.end method

.method public final FGV(Lcom/instagram/user/model/User;)V
    .locals 5

    invoke-static {p0}, LX/02i0;->A06(LX/02i0;)LX/00k1;

    move-result-object v4

    instance-of v0, v4, LX/03IB;

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/06zx;

    invoke-direct {v0, p1, v4, v2, v1}, LX/06zx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method

.method public final Fb1(Ljava/lang/String;)V
    .locals 5

    invoke-static {p0}, LX/02i0;->A06(LX/02i0;)LX/00k1;

    move-result-object v2

    instance-of v0, v2, LX/03Ib;

    if-eqz v0, :cond_0

    check-cast v2, LX/03Ib;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v2, p1, v1, v0}, LX/06zp;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    iget-object v4, v2, LX/03Ib;->A02:LX/0cTk;

    if-eqz v4, :cond_0

    const-string v3, "header"

    iget-object v1, v4, LX/0cTk;->A05:LX/06ep;

    const-string v0, "live_tap_user"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    iget-object v0, v4, LX/0cTk;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "a_pk"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v4, LX/0cTk;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0029;->A0z(LX/01A8;J)V

    iget-object v0, v4, LX/0cTk;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    const-string v0, "method"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0cTk;->A04:LX/06ey;

    invoke-static {v2, v0}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0JWD;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-static {p2}, LX/06fw;->A0V(Landroid/view/View;)V

    iget-object v4, p0, LX/02i0;->A03:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00k1;

    iget-object v2, v0, LX/00k1;->A00:LX/00ks;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v2, p0, v0}, LX/04yE;->A01(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00k1;

    iget-object v3, v0, LX/00k1;->A0A:LX/07mp;

    const/4 v2, 0x0

    const/16 v1, 0x19

    new-instance v0, LX/00G6;

    invoke-direct {v0, p0, v2, p2, v1}, LX/00G6;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v1

    invoke-static {p0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v0

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00k1;

    invoke-virtual {v0}, LX/00k1;->A0j()V

    return-void
.end method

.method public final Ffb(LX/0QX0;Lcom/instagram/user/model/User;)V
    .locals 4

    invoke-static {p0}, LX/02i0;->A06(LX/02i0;)LX/00k1;

    move-result-object v3

    instance-of v0, v3, LX/03Ib;

    if-eqz v0, :cond_0

    check-cast v3, LX/03Ib;

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/06zs;

    invoke-direct {v0, p1, p2, v3, v1}, LX/06zs;-><init>(LX/0QX0;Lcom/instagram/user/model/User;LX/03Ib;LX/07nn;)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method

.method public final synthetic Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic GkA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/02i0;->A01:Ljava/lang/String;

    return-object v0
.end method
