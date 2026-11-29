.class public final LX/0tek;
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

    iput p2, p0, LX/0tek;->$t:I

    iput-object p1, p0, LX/0tek;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0tek;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0tek;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aMJ;

    iget-object v0, v0, LX/0aMJ;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105b800411af8L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x6c2f7e70

    const/4 v1, 0x3

    new-instance v0, LX/02nn;

    invoke-direct {v0, v2, v1, v3, v3}, LX/02nn;-><init>(IIZZ)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v5, p0, LX/0tek;->A00:Ljava/lang/Object;

    check-cast v5, LX/0NuT;

    invoke-static {v5}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810699000222a0L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v3

    const/16 v0, 0x26

    new-instance v4, LX/0WaZ;

    invoke-direct {v4, v5, v0}, LX/0WaZ;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v2, LX/0tek;

    invoke-direct {v2, v3, v0}, LX/0tek;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0tek;

    invoke-direct {v0, v3, v1}, LX/0tek;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0b0n;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0b0n;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0b0n;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x16

    new-instance v0, LX/0356;

    invoke-direct {v0, v1}, LX/0356;-><init>(I)V

    new-instance v2, LX/0hmP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0hmP;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0hmP;->A00:LX/0b0n;

    iput-object v0, v2, LX/0hmP;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0hmP;->A00(LX/0hmP;)V

    iget-object v1, v2, LX/0hmP;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x6

    invoke-static {v2, v0}, LX/0949;->A18(Ljava/lang/Object;I)LX/0sok;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1
    sget-object v1, LX/0MiG;->A0C:LX/0MXa;

    iget-object v0, p0, LX/0tek;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0MXa;->A01(Landroid/content/Context;)LX/0MiG;

    move-result-object v0

    invoke-virtual {v0}, LX/0MiG;->A04()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v1, LX/0MiG;->A0C:LX/0MXa;

    iget-object v0, p0, LX/0tek;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0MXa;->A01(Landroid/content/Context;)LX/0MiG;

    move-result-object v1

    invoke-static {}, LX/0HHx;->A00()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/0MiG;->A00(LX/0MiG;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/0tek;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v5

    const/16 v0, 0xb

    new-instance v2, LX/0Bri;

    invoke-direct {v2, v0}, LX/0Bri;-><init>(I)V

    sget-object v4, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8204e800050bf0L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, Lcom/instagram/common/startuptasks/InstallEligibilityStartupTaskBinder;->A00(Landroid/content/Context;LX/0Gje;J)V

    const/16 v0, 0xd

    new-instance v2, LX/0Bri;

    invoke-direct {v2, v0}, LX/0Bri;-><init>(I)V

    const-wide v0, 0x820c640005191aL

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, Lcom/instagram/common/startuptasks/InstallEligibilityStartupTaskBinder;->A00(Landroid/content/Context;LX/0Gje;J)V

    const/4 v0, 0x3

    new-instance v2, LX/0Bri;

    invoke-direct {v2, v0}, LX/0Bri;-><init>(I)V

    const-wide v0, 0x8214d10012226aL

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, Lcom/instagram/common/startuptasks/InstallEligibilityStartupTaskBinder;->A00(Landroid/content/Context;LX/0Gje;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v3, p0, LX/0tek;->A00:Ljava/lang/Object;

    check-cast v3, LX/02G1;

    iget-object v0, v3, LX/02G1;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81060400251dccL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v2, v3, LX/02G1;->A01:LX/00kf;

    if-nez v0, :cond_1

    const/16 v1, 0xa

    new-instance v0, LX/022R;

    invoke-direct {v0, v3, v1}, LX/022R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/00nv;->A01(LX/00kf;Lkotlin/jvm/functions/Function1;)LX/00kk;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0tek;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0cDP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0cDP;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x9

    new-instance v1, LX/0tek;

    invoke-direct {v1, v2, v0}, LX/0tek;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0cDP;->A03:LX/14ze;

    const/16 v0, 0x14

    invoke-static {v2, v0}, LX/0vcm;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0cDP;->A01:LX/14ze;

    const/16 v0, 0x15

    invoke-static {v2, v0}, LX/0vcm;->A01(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0cDP;->A02:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v2

    :pswitch_6
    iget-object v0, p0, LX/0tek;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    iget-object v0, v0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81089900003249L

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0tek;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cYz;

    iget-object v0, v0, LX/0cYz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810efa00445484L

    goto/16 :goto_0

    :pswitch_8
    const v4, 0x3b78f69e

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v0, 0x0

    new-instance v3, LX/02nn;

    invoke-direct {v3, v4, v2, v1, v0}, LX/02nn;-><init>(IIZZ)V

    iget-object v0, p0, LX/0tek;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mbq;

    iget v2, v0, LX/0mbq;->A00:I

    if-lez v2, :cond_2

    new-instance v1, LX/0sAA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0sAA;->A00:Ljava/util/concurrent/Executor;

    new-instance v0, Ljava/util/concurrent/Semaphore;

    invoke-direct {v0, v2}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v0, v1, LX/0sAA;->A01:Ljava/util/concurrent/Semaphore;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    return-object v3

    :pswitch_9
    iget-object v0, p0, LX/0tek;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cDP;

    iget-object v0, v0, LX/0cDP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81114b00196278L

    goto :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0tek;->A00:Ljava/lang/Object;

    check-cast v0, LX/0muk;

    iget-object v0, v0, LX/0muk;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81081f00622d9bL

    goto :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0tek;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DXn;

    iget-object v0, v0, LX/0DXn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f2700015586L

    goto :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0tek;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mej;

    iget-object v0, v0, LX/0Mej;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810195000a061dL

    goto :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0tek;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bn1;

    iget-object v0, v0, LX/0bn1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81154500017559L

    goto :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0tek;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n0h;

    iget-object v0, v0, LX/0n0h;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81070d00502692L

    goto :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0tek;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n0h;

    iget-object v0, v0, LX/0n0h;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81070d004a2691L

    :goto_0
    invoke-static {v2, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/0tek;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81026800350918L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3c0f8

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    sget-object v0, LX/00Mf;->A01:LX/01bu;

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0tek;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cXO;

    iget-object v0, v0, LX/0cXO;->A09:LX/0Wua;

    iget-object v0, v0, LX/0Wua;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fc20063595eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v1, LX/0TMc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0TMc;->A00:Z

    goto :goto_2

    :pswitch_12
    iget-object v0, p0, LX/0tek;->A00:Ljava/lang/Object;

    check-cast v0, LX/03vY;

    iget-object v0, v0, LX/03vY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81094500003634L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v1, LX/01iD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/01iD;->A00:Z

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_13
    iget-object v0, p0, LX/0tek;->A00:Ljava/lang/Object;

    check-cast v0, LX/04iS;

    iget-object v0, v0, LX/04iS;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8215be0009230eL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v0, 0x64

    invoke-static {v2, v3, v0, v1}, LX/02dj;->A0B(JJ)J

    move-result-wide v2

    long-to-float v1, v2

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/012B;->A11(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v5, p0, LX/0tek;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Hea;

    iget-object v4, v5, LX/0Hea;->A08:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111ff000065b9L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, LX/0Hea;->A0B()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111ff000265bbL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_15
    iget-object v0, p0, LX/0tek;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WrQ;

    iget-object v0, v0, LX/0WrQ;->A05:LX/0JmV;

    iget-object v2, v0, LX/0JmV;->A00:LX/0Zfn;

    const-wide v0, 0x810bb300034350L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v3, 0x6c2f7e70

    const/4 v2, 0x3

    const/4 v1, 0x0

    new-instance v0, LX/02nn;

    invoke-direct {v0, v3, v2, v1, v1}, LX/02nn;-><init>(IIZZ)V

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_5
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
    .end packed-switch
.end method
