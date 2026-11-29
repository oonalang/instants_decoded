.class public final LX/0vaO;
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

    iput p2, p0, LX/0vaO;->$t:I

    iput-object p1, p0, LX/0vaO;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0Y0z;Ljava/lang/Object;J)LX/0Zfn;
    .locals 0

    check-cast p1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p1, p2, p3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    iget-object p0, p0, LX/0Y0z;->A01:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Zfn;

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0vaO;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0vaO;->A00:Ljava/lang/Object;

    check-cast v0, LX/06cA;

    invoke-static {v0}, LX/0Jk9;->A00(LX/06ca;)LX/0lvh;

    move-result-object v0

    invoke-virtual {v0}, LX/0lvh;->A08()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/0vaO;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81116f000562efL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811483002f723eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x1c04f

    invoke-static {v3, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M6c;

    invoke-virtual {v0}, LX/0M6c;->A01()V

    goto/16 :goto_1

    :pswitch_1
    iget-object v1, p0, LX/0vaO;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0mud;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0mud;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    iput-object v0, v5, LX/0mud;->A02:LX/06jf;

    invoke-static {v1}, LX/0Jk9;->A00(LX/06ca;)LX/0lvh;

    move-result-object v4

    iput-object v4, v5, LX/0mud;->A04:LX/0lvh;

    const/4 v0, 0x2

    new-instance v3, LX/0QHy;

    invoke-direct {v3, v5, v0}, LX/0QHy;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v5, LX/0mud;->A03:LX/0za9;

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f53000656a1L

    invoke-static {v2, v0, v1}, LX/00C1;->A1X(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v3}, LX/0lvh;->A09(LX/0za9;)V

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_2
    iget-object v1, p0, LX/0vaO;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Jk9;->A00(LX/06ca;)LX/0lvh;

    move-result-object v0

    invoke-static {v0}, LX/0lvh;->A02(LX/0lvh;)V

    iget-object v0, v0, LX/0lvh;->A0A:Ljava/util/Set;

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/07Jj;->A00(Lcom/instagram/common/session/UserSession;)LX/0Y0z;

    move-result-object v3

    iget-object v0, v3, LX/0Y0z;->A01:LX/14ze;

    invoke-static {v0}, LX/0136;->A08(LX/14ze;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82132e000a2081L

    invoke-static {v3, v2, v0, v1}, LX/0vaO;->A00(LX/0Y0z;Ljava/lang/Object;J)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82132e0001207cL

    invoke-static {v3, v2, v0, v1}, LX/0vaO;->A00(LX/0Y0z;Ljava/lang/Object;J)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82132e00092080L

    invoke-static {v3, v2, v0, v1}, LX/0vaO;->A00(LX/0Y0z;Ljava/lang/Object;J)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82132e0003207dL

    invoke-static {v3, v2, v0, v1}, LX/0vaO;->A00(LX/0Y0z;Ljava/lang/Object;J)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82132e0000207bL

    invoke-static {v3, v2, v0, v1}, LX/0vaO;->A00(LX/0Y0z;Ljava/lang/Object;J)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82132e0006207fL

    invoke-static {v3, v2, v0, v1}, LX/0vaO;->A00(LX/0Y0z;Ljava/lang/Object;J)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82132e00122083L

    invoke-static {v3, v2, v0, v1}, LX/0vaO;->A00(LX/0Y0z;Ljava/lang/Object;J)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82132e0004207eL

    invoke-static {v3, v2, v0, v1}, LX/0vaO;->A00(LX/0Y0z;Ljava/lang/Object;J)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82132e000d2082L

    invoke-static {v3, v2, v0, v1}, LX/0vaO;->A00(LX/0Y0z;Ljava/lang/Object;J)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81132e00086b25L

    invoke-static {v2, v0, v1}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    iget-object v0, v3, LX/0Y0z;->A01:LX/14ze;

    invoke-static {v0}, LX/0136;->A08(LX/14ze;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81132e00056b23L

    invoke-static {v2, v0, v1}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    iget-object v0, v3, LX/0Y0z;->A01:LX/14ze;

    invoke-static {v0}, LX/0136;->A08(LX/14ze;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81132e00076b24L

    invoke-static {v2, v0, v1}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    iget-object v0, v3, LX/0Y0z;->A01:LX/14ze;

    invoke-static {v0}, LX/0136;->A08(LX/14ze;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81132e00026b22L

    invoke-static {v2, v0, v1}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    iget-object v0, v3, LX/0Y0z;->A01:LX/14ze;

    invoke-static {v0}, LX/0136;->A08(LX/14ze;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81132e00136b28L

    invoke-static {v2, v0, v1}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0vaO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0Y0z;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Y0z;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x7

    new-instance v0, LX/0vaO;

    invoke-direct {v0, v3, v1}, LX/0vaO;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0Y0z;->A03:LX/14ze;

    const/4 v1, 0x4

    new-instance v0, LX/0vaO;

    invoke-direct {v0, v3, v1}, LX/0vaO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0Y0z;->A01:LX/14ze;

    const/4 v1, 0x6

    new-instance v0, LX/0vaO;

    invoke-direct {v0, v3, v1}, LX/0vaO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0Y0z;->A02:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_4
    iget-object v0, p0, LX/0vaO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y0z;

    iget-object v0, v0, LX/0Y0z;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0vaO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y0z;

    iget-object v0, v0, LX/0Y0z;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Jk9;->A00(LX/06ca;)LX/0lvh;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v4, p0, LX/0vaO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Y0z;

    iget-object v3, v4, LX/0Y0z;->A00:Lcom/instagram/common/session/UserSession;

    const-class v2, LX/0lvh;

    const/4 v1, 0x5

    new-instance v0, LX/0vaO;

    invoke-direct {v0, v4, v1}, LX/0vaO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0vaO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y0z;

    iget-object v0, v0, LX/0Y0z;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v2, p0, LX/0vaO;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03fa;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0kdu;->A00(Landroid/content/Context;)LX/0ld3;

    move-result-object v0

    invoke-virtual {v0}, LX/0ld3;->A04()Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-static {v2}, LX/0RND;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v3

    invoke-static {v2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f6a00115769L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v5, v3, v4, v0}, LX/0MmX;->A00(Ljava/lang/String;JZ)LX/0gaK;

    move-result-object v0

    invoke-interface {v0}, LX/0gaK;->ER2()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0vaO;->A00:Ljava/lang/Object;

    check-cast v0, LX/04bP;

    iget-object v0, v0, LX/04bP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Jk9;->A00(LX/06ca;)LX/0lvh;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0vaO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FR1;

    iget-object v0, v0, LX/0FR1;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v0, p0, LX/0vaO;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Ca;

    iget-object v3, v0, LX/02Ca;->A1T:LX/01wE;

    iget-object v0, v0, LX/02Ca;->A2G:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v0, 0x45

    new-instance v1, LX/0vjl;

    invoke-direct {v1, v0, v2, v3}, LX/0vjl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0aX2;

    invoke-static {v3, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "sponsoredDebugOverlayActionsProvider must be set before accessing the controller"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_c
    iget-object v3, p0, LX/0vaO;->A00:Ljava/lang/Object;

    check-cast v3, LX/02Ca;

    iget-object v0, v3, LX/02Ca;->A1l:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03xT;

    iget-object v0, v0, LX/03xT;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03uG;

    const/16 v1, 0x27

    new-instance v0, LX/06wh;

    invoke-direct {v0, v3, v1}, LX/06wh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03uG;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x3b

    new-instance v0, LX/07Oz;

    invoke-direct {v0, v3, v1}, LX/07Oz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03uG;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x3c

    new-instance v0, LX/07Oz;

    invoke-direct {v0, v3, v1}, LX/07Oz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/03uG;->A02:Lkotlin/jvm/functions/Function1;

    return-object v2

    :pswitch_d
    iget-object v1, p0, LX/0vaO;->A00:Ljava/lang/Object;

    check-cast v1, LX/02Ca;

    iget-object v4, v1, LX/02Ca;->A1T:LX/01wE;

    iget-object v0, v1, LX/02Ca;->A1w:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v1, LX/02Ca;->A1u:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v3, v2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    new-instance v1, LX/0vaq;

    invoke-direct {v1, v0, v2, v3, v4}, LX/0vaq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/04hM;

    invoke-static {v4, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0vaO;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Ca;

    iget-object v0, v0, LX/02Ca;->A1l:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03xT;

    invoke-virtual {v0}, LX/03xT;->A00()LX/01fL;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v5, p0, LX/0vaO;->A00:Ljava/lang/Object;

    check-cast v5, LX/01wE;

    iget-object v4, v5, LX/01wE;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81053400001874L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81053400011875L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_4
    const/16 v0, 0x11

    new-instance v1, LX/0tzo;

    invoke-direct {v1, v5, v0}, LX/0tzo;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/01tR;

    invoke-static {v5, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0vaO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WDq;

    iget-object v2, v0, LX/0WDq;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0WDq;->A01:LX/0Tox;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/00hD;->A0x:LX/00hD;

    invoke-virtual {v1, v0}, LX/0Tox;->D7e(LX/00hD;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81153500017529L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x10

    invoke-static {v4, v0}, LX/0sA6;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0UGu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0UGu;->A00:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    sget-object v0, LX/0phf;->A00:LX/0phf;

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0vaO;->A00:Ljava/lang/Object;

    check-cast v0, LX/04hM;

    iget-object v0, v0, LX/04hM;->A05:LX/03uG;

    iget-object v0, v0, LX/03uG;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v1, p0, LX/0vaO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BGS;

    iget-object v0, v1, LX/0BGS;->A06:LX/0US1;

    iget-object v4, v0, LX/0US1;->A0B:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0BGS;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82126300021fc8L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v4}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v3, v0}, LX/02dj;->A07(III)I

    move-result v3

    :cond_7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_13
    sget-object v3, LX/0Mt0;->A00:LX/0Mt0;

    iget-object v0, p0, LX/0vaO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QEK;

    iget-object v2, v0, LX/0QEK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Jk9;->A00(LX/06ca;)LX/0lvh;

    move-result-object v0

    invoke-virtual {v0}, LX/0lvh;->A08()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MP4B"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "MP4C"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    invoke-virtual {v3, v2}, LX/0Mt0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81101200085b3cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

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
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
