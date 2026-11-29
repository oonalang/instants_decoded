.class public final LX/0Zoo;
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

    iput p2, p0, LX/0Zoo;->$t:I

    iput-object p1, p0, LX/0Zoo;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0Zoo;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_9

    iget-object v3, p0, LX/0Zoo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0PLu;

    iget-boolean v0, v3, LX/0PLu;->A04:Z

    if-nez v0, :cond_8

    iget-object v4, v3, LX/0PLu;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    sget-object v7, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x82103000421d79L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    move-result-wide v5

    const-wide/16 v1, 0x7

    cmp-long v0, v5, v1

    if-ltz v0, :cond_3

    sget-object v1, LX/0IHP;->A0u:LX/0IHP;

    :goto_0
    sget-object v0, LX/0Mh5;->$redex_init_class:LX/0Mh5;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xb

    if-eq v1, v0, :cond_1

    const/16 v0, 0x3e

    if-eq v1, v0, :cond_2

    sget-object v1, LX/0IHP;->A0s:LX/0IHP;

    iget-object v0, v3, LX/0PLu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0QYE;->A00(LX/0IHP;Lcom/instagram/common/session/UserSession;)LX/0QYE;

    move-result-object v0

    new-instance v7, LX/086T;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/086T;->A00:LX/0ca8;

    invoke-static {v7, v3}, LX/0PLu;->A01(LX/09Fg;LX/0PLu;)V

    const/16 v0, 0x12

    invoke-static {v3, v0}, LX/024U;->A1F(Ljava/lang/Object;I)LX/0Zar;

    move-result-object v6

    const/4 v5, 0x0

    sget-object v0, LX/0hsp;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0KHn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0KHn;->A00:LX/086T;

    iput-object v0, v2, LX/0KHn;->A01:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x74204bf4    # 5.080005E31f

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0FF3;

    move-result-object v1

    new-instance v4, LX/0UEi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0UEi;->A00:LX/086T;

    iput-object v2, v4, LX/0UEi;->A01:LX/0KHn;

    const/16 v0, 0x25

    invoke-static {v6, v4, v5, v0}, LX/0Ywm;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0Ywm;

    move-result-object v0

    invoke-static {v0, v1}, LX/0061;->A1D(LX/07xo;LX/07to;)LX/06go;

    move-result-object v0

    iput-object v0, v4, LX/0UEi;->A02:LX/07xs;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    check-cast v4, LX/0lnv;

    iget-boolean v0, v3, LX/0PLu;->A04:Z

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/0lnv;->close()V

    :cond_0
    return-object v4

    :cond_1
    sget-object v1, LX/0IHP;->A0t:LX/0IHP;

    iget-object v0, v3, LX/0PLu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0QYE;->A00(LX/0IHP;Lcom/instagram/common/session/UserSession;)LX/0QYE;

    move-result-object v0

    new-instance v7, LX/085R;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/085R;->A00:LX/0ca8;

    invoke-static {v7, v3}, LX/0PLu;->A01(LX/09Fg;LX/0PLu;)V

    const/16 v0, 0x11

    invoke-static {v3, v0}, LX/024U;->A1F(Ljava/lang/Object;I)LX/0Zar;

    move-result-object v6

    const/4 v5, 0x0

    sget-object v0, LX/0hRn;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0NQb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0NQb;->A00:LX/085R;

    iput-object v0, v2, LX/0NQb;->A01:Ljava/util/List;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x74204bf4    # 5.080005E31f

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0FF3;

    move-result-object v1

    new-instance v4, LX/0UEk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0UEk;->A00:LX/085R;

    iput-object v2, v4, LX/0UEk;->A01:LX/0NQb;

    const/16 v0, 0x26

    invoke-static {v6, v4, v5, v0}, LX/0Ywm;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)LX/0Ywm;

    move-result-object v0

    invoke-static {v0, v1}, LX/0061;->A1D(LX/07xo;LX/07to;)LX/06go;

    move-result-object v0

    iput-object v0, v4, LX/0UEk;->A02:LX/07xs;

    goto :goto_2

    :cond_2
    sget-object v0, LX/0IHP;->A0v:LX/0IHP;

    invoke-virtual {v0}, LX/0IHP;->A00()LX/0OJD;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v6, 0x0

    new-instance v9, LX/0QYG;

    invoke-direct {v9, v4, v0}, LX/0QYG;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    sget-object v8, LX/0OJN;->A04:LX/0OJN;

    const v5, 0x3e19999a    # 0.15f

    const/high16 v4, 0x3f000000    # 0.5f

    const/16 v2, 0x14

    const/16 v0, 0x23

    invoke-static {v0}, LX/020P;->A1G(I)LX/0D37;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/086V;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/086V;->A03:LX/0ca8;

    iput-object v8, v7, LX/086V;->A04:LX/0OJN;

    iput v5, v7, LX/086V;->A01:F

    iput v4, v7, LX/086V;->A00:F

    iput v2, v7, LX/086V;->A02:I

    iput-object v1, v7, LX/086V;->A06:Lkotlin/jvm/functions/Function1;

    iput-boolean v0, v7, LX/086V;->A08:Z

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const-string v2, "Failed requirement."

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_7

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_6

    invoke-static {}, LX/00s6;->A1A()LX/04up;

    move-result-object v0

    iput-object v0, v7, LX/086V;->A07:LX/04ut;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, LX/086V;->A05:Ljava/lang/Object;

    invoke-static {v7, v3}, LX/0PLu;->A01(LX/09Fg;LX/0PLu;)V

    const/16 v0, 0x10

    invoke-static {v3, v0}, LX/024U;->A1F(Ljava/lang/Object;I)LX/0Zar;

    move-result-object v5

    const v0, 0x74204bf4    # 5.080005E31f

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0FF3;

    move-result-object v2

    new-instance v4, LX/0UDz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0UDz;->A00:LX/086V;

    iput-object v2, v4, LX/0UDz;->A01:LX/07to;

    const/16 v1, 0x25

    new-instance v0, LX/0Ywn;

    invoke-direct {v0, v4, v6, v5, v1}, LX/0Ywn;-><init>(Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0061;->A1D(LX/07xo;LX/07to;)LX/06go;

    move-result-object v0

    iput-object v0, v4, LX/0UDz;->A02:LX/07xs;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_3
    invoke-static {v4, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x2081103000225c14L    # 4.072428846005532E-152

    invoke-static {v7, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0IHP;->A0t:LX/0IHP;

    goto/16 :goto_0

    :cond_4
    sget-object v1, LX/0IHP;->A0s:LX/0IHP;

    goto/16 :goto_0

    :cond_5
    iget-object v3, p0, LX/0Zoo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0leQ;

    iget-object v0, v3, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0PLu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0PLu;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x5

    new-instance v0, LX/0Zoo;

    invoke-direct {v0, v4, v1}, LX/0Zoo;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0PLu;->A01:LX/14ze;

    const/4 v1, 0x6

    new-instance v0, LX/0Zoo;

    invoke-direct {v0, v4, v1}, LX/0Zoo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0PLu;->A02:LX/14ze;

    const/16 v1, 0x8

    new-instance v0, LX/0ZwO;

    invoke-direct {v0, v4, v1}, LX/0ZwO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0PLu;->A03:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v3, LX/0leQ;->A4i:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0PLu;->A02()V

    return-object v4

    :cond_6
    invoke-static {v2}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v2}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "Model provider closed"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v1, p0, LX/0Zoo;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v4, LX/0QYK;

    invoke-direct {v4, v1, v0}, LX/0QYK;-><init>(Ljava/lang/Object;I)V

    return-object v4

    :cond_a
    iget-object v0, p0, LX/0Zoo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v0, v0, LX/0leQ;->A3H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PLu;

    iget-object v0, v0, LX/0PLu;->A02:LX/14ze;

    goto :goto_3

    :cond_b
    iget-object v0, p0, LX/0Zoo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v0, v0, LX/0leQ;->A3H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PLu;

    iget-object v0, v0, LX/0PLu;->A03:LX/14ze;

    :goto_3
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :cond_c
    iget-object v1, p0, LX/0Zoo;->A00:Ljava/lang/Object;

    check-cast v1, LX/086V;

    iget-boolean v0, v1, LX/086V;->A0B:Z

    if-nez v0, :cond_d

    iget-object v0, v1, LX/086V;->A09:Lorg/pytorch/executorch/Module;

    const/4 v1, 0x1

    if-nez v0, :cond_f

    :cond_d
    const/4 v1, 0x0

    goto :goto_4

    :cond_e
    iget-object v0, p0, LX/0Zoo;->A00:Ljava/lang/Object;

    check-cast v0, LX/086V;

    iget-boolean v1, v0, LX/086V;->A0B:Z

    :cond_f
    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method
