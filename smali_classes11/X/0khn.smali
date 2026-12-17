.class public final LX/0khn;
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

    iput p2, p0, LX/0khn;->$t:I

    iput-object p1, p0, LX/0khn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0khn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0khn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0RxL;

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0f()LX/0pQz;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0khn;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0khn;->A00:Ljava/lang/Object;

    check-cast v4, LX/0MUX;

    iget-object v6, v4, LX/0MUX;->A02:LX/0pip;

    invoke-static {v6}, LX/0255;->A0p(LX/0pip;)LX/0RxL;

    move-result-object v5

    invoke-static {v5}, LX/0113;->A07(LX/0RxL;)I

    move-result v2

    const/16 v0, 0x1d

    iget-object v1, v4, LX/0MUX;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v3, v4, LX/0MUX;->A01:Lcom/instagram/common/session/UserSession;

    if-ne v2, v0, :cond_0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0Il6;

    invoke-direct {v0, v3}, LX/0Il6;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v4, LX/0Uul;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Uul;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v3, v4, LX/0Uul;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0Uul;->A02:LX/0Il6;

    iput-object v6, v4, LX/0Uul;->A04:LX/0pip;

    invoke-static {v6}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxL;

    iput-object v0, v4, LX/0Uul;->A03:LX/0RxL;

    const/16 v0, 0x33

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0Uul;->A05:LX/14dz;

    const/16 v1, 0x8

    new-instance v0, LX/0Mpz;

    invoke-direct {v0, v4, v1}, LX/0Mpz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0Uul;->A06:LX/14dz;

    const/16 v1, 0x9

    new-instance v0, LX/0Mpz;

    invoke-direct {v0, v4, v1}, LX/0Mpz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0Uul;->A07:LX/14dz;

    const/4 v0, 0x0

    new-instance v2, LX/0TyN;

    invoke-direct {v2, v4, v0}, LX/0TyN;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, LX/0Uul;->A00:LX/03xc;

    invoke-static {v3}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0Tkm;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    iget-object v2, v4, LX/0MUX;->A00:LX/06ey;

    invoke-static {v1, v3, v2}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Il6;

    invoke-direct {v0, v3}, LX/0Il6;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v4, LX/0Uum;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Uum;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v3, v4, LX/0Uum;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0Uum;->A03:LX/0Il6;

    iput-object v5, v4, LX/0Uum;->A06:LX/0RxL;

    iput-object v2, v4, LX/0Uum;->A00:LX/06ey;

    const/16 v0, 0x34

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0Uum;->A07:LX/14dz;

    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iput-object v0, v4, LX/0Uum;->A05:LX/06jA;

    new-instance v1, LX/0ECC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v1, LX/0ECC;->A00:LX/06ep;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0Uum;->A02:LX/0ECC;

    invoke-static {v5}, LX/0RxL;->A00(LX/0RxL;)LX/0DQt;

    move-result-object v0

    iget-object v0, v0, LX/0DQt;->A0O:LX/0R0n;

    iput-object v0, v4, LX/0Uum;->A04:LX/0R0n;

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0khn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qz1;

    iget-object v1, v0, LX/0Qz1;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Qz1;->A08:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, LX/0RHf;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v8, p0, LX/0khn;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Q3z;

    iget-object v0, v8, LX/0Q3z;->A06:LX/0pip;

    invoke-static {v0}, LX/0255;->A0p(LX/0pip;)LX/0RxL;

    move-result-object v1

    iget-object v0, v8, LX/0Q3z;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v6, v8, LX/0Q3z;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, LX/0Q3z;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0NQC;

    iget-object v2, v1, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v2}, LX/0Xbn;->A0f()LX/0pQz;

    move-result-object v4

    invoke-virtual {v2}, LX/0Xbn;->A14()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/0Xbn;->A0l()Ljava/util/List;

    move-result-object v3

    :goto_2
    invoke-virtual {v2}, LX/0Xbn;->A14()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/0Q3z;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S5z;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v2, v0}, LX/0Xbn;->A0X(Z)I

    move-result v0

    :goto_3
    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0N0a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0N0a;->A01:Landroid/app/Activity;

    iput-object v6, v2, LX/0N0a;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/0N0a;->A06:LX/0NQC;

    iput-object v4, v2, LX/0N0a;->A04:LX/0pQz;

    iput-object v3, v2, LX/0N0a;->A07:Ljava/util/List;

    iput v0, v2, LX/0N0a;->A00:I

    new-instance v1, LX/0NDB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0NDB;->A00:LX/08fd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0N0a;->A05:LX/0NDB;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_3
    const/4 v0, -0x1

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    goto :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0khn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RxL;

    iget-object v1, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v1}, LX/0Xbn;->A14()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0Xbn;->A0l()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0khn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NBs;

    iget-object v2, v0, LX/0NBs;->A01:Landroid/view/View;

    iget-object v4, v0, LX/0NBs;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0NBs;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0NBs;->A05:Lcom/instagram/direct/capabilities/Capabilities;

    invoke-static {v2, v4, v1, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0Qz1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Qz1;->A07:Landroid/view/View;

    iput-object v4, v3, LX/0Qz1;->A0D:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0Qz1;->A08:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v3, LX/0Qz1;->A0E:Lcom/instagram/direct/capabilities/Capabilities;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/0Qz1;->A04:Landroid/content/Context;

    const/16 v1, 0x9

    new-instance v0, LX/0sOA;

    invoke-direct {v0, v3, v1}, LX/0sOA;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0Qz1;->A0K:LX/14dz;

    sget-object v0, LX/0KRW;->A05:LX/0KRW;

    iput-object v0, v3, LX/0Qz1;->A0G:LX/0KRW;

    const/4 v1, 0x1

    new-instance v0, LX/0khn;

    invoke-direct {v0, v3, v1}, LX/0khn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0Qz1;->A0L:LX/14dz;

    const/16 v0, 0x14

    invoke-static {v3, v0}, LX/0258;->A0z(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0Qz1;->A0J:LX/14dz;

    const/4 v0, 0x4

    new-instance v2, LX/0TyN;

    invoke-direct {v2, v3, v0}, LX/0TyN;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/0Qz1;->A0B:LX/03xc;

    invoke-static {v4}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0TmQ;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_1
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method
