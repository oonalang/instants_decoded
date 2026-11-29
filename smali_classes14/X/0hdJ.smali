.class public final LX/0hdJ;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0hdJ;->$t:I

    iput-object p1, p0, LX/0hdJ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0hdJ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0hdJ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0b7n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0b7n;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/06aq;->A00:LX/06aq;

    iput-object v1, v2, LX/0b7n;->A00:LX/06aq;

    const v0, 0x1be2464d

    invoke-virtual {v1, v0}, LX/06ar;->A05(I)LX/06as;

    move-result-object v0

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v0

    iput-object v0, v2, LX/0b7n;->A02:LX/07to;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_0
    iget-object v1, p0, LX/0hdJ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/06aq;->A00:LX/06aq;

    const/4 v0, 0x0

    new-instance v2, LX/05vQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/05vQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v2, LX/05vQ;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    new-instance v1, LX/0xBg;

    invoke-direct {v1, v0}, LX/0DWt;-><init>(LX/0gtn;)V

    const v0, 0x4c75e327    # 6.4457884E7f

    invoke-virtual {v3, v0}, LX/06ar;->A05(I)LX/06as;

    move-result-object v0

    invoke-static {v1, v0}, LX/0120;->A1E(LX/0gul;LX/0fhm;)LX/0FF3;

    move-result-object v0

    iput-object v0, v2, LX/05vQ;->A02:LX/07to;

    sget-object v0, LX/01iN;->A02:LX/01iN;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, LX/05vQ;->A03:LX/07ya;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0hdJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b3o;

    iget-object v0, v0, LX/0b3o;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v2

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const v0, 0x62617d6a

    invoke-virtual {v1, v0}, LX/06ar;->A05(I)LX/06as;

    move-result-object v0

    invoke-static {v0, v2}, LX/0547;->A03(LX/0fhm;LX/07to;)LX/0FF3;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v2, p0, LX/0hdJ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x2

    new-instance v0, LX/0uA6;

    invoke-direct {v0, v2, v1}, LX/0uA6;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0LZT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0LZT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0LZT;->A01:LX/14ze;

    invoke-static {v2}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v2

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const v0, 0xc2bc12a

    invoke-virtual {v1, v0}, LX/06ar;->A05(I)LX/06as;

    move-result-object v0

    invoke-static {v0, v2}, LX/0547;->A03(LX/0fhm;LX/07to;)LX/0FF3;

    move-result-object v0

    iput-object v0, v3, LX/0LZT;->A02:LX/07to;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_3
    iget-object v0, p0, LX/0hdJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GCi;

    iget-object v0, v0, LX/0GCi;->A0P:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BJj;

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/0BJj;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    iget-object v0, v5, LX/0BJj;->A03:LX/070w;

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/0BJj;->A0D:Z

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/0BJj;->A01()LX/0HMg;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v5, LX/0BJj;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/070w;

    :goto_1
    iput-object v3, v5, LX/0BJj;->A03:LX/070w;

    if-eqz v3, :cond_1

    iget-object v2, v5, LX/0BJj;->A0A:LX/07to;

    if-eqz v2, :cond_1

    const/16 v1, 0x1b

    new-instance v0, LX/0LOz;

    invoke-direct {v0, v3, v5, v4, v1}, LX/0LOz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_1
    iget-object v0, v5, LX/0BJj;->A03:LX/070w;

    return-object v0

    :cond_2
    move-object v3, v4

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    iget-object v2, p0, LX/0hdJ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/07wF;

    invoke-direct {v3, v2}, LX/07wF;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v4, 0x0

    const/4 v0, 0x6

    new-instance v6, LX/0DAG;

    invoke-direct {v6, v2, v4, v0}, LX/0DAG;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/4 v0, 0x1

    new-instance v5, LX/0DAF;

    invoke-direct {v5, v2, v4, v0}, LX/0DAF;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const v0, 0x6532bc2a

    invoke-virtual {v1, v0}, LX/06ar;->A05(I)LX/06as;

    move-result-object v0

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v0

    new-instance v1, LX/0Yok;

    invoke-direct/range {v1 .. v6}, LX/0Yok;-><init>(LX/06ca;LX/07wF;LX/0faJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v4, p0, LX/0hdJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NuT;

    invoke-static {v4}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v3

    sget-object v2, LX/06aq;->A00:LX/06aq;

    const/4 v1, 0x0

    const v0, 0x17bad1a0

    invoke-virtual {v2, v0}, LX/06ar;->A05(I)LX/06as;

    move-result-object v0

    invoke-static {v0, v3}, LX/0547;->A03(LX/0fhm;LX/07to;)LX/0FF3;

    move-result-object v3

    const/16 v0, 0x8

    new-instance v2, LX/0Pjk;

    invoke-direct {v2, v4, v1, v0}, LX/0Pjk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/16 v1, 0x21

    new-instance v0, LX/0499;

    invoke-direct {v0, v1}, LX/0499;-><init>(I)V

    new-instance v1, LX/09Ma;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/09Ma;->A03:LX/07to;

    iput-object v2, v1, LX/09Ma;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/09Ma;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0120;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/09Ma;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_6
    const/4 v0, 0x0

    new-instance v1, LX/0xBg;

    invoke-direct {v1, v0}, LX/0DWt;-><init>(LX/0gtn;)V

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v0, v0, LX/06ar;->A02:LX/0DXY;

    invoke-static {v1, v0}, LX/0Scu;->A02(LX/0gul;LX/0fhm;)LX/0fhm;

    move-result-object v3

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/022v;

    const/4 v1, 0x2

    new-instance v0, LX/0QuZ;

    invoke-direct {v0, v2, v1}, LX/0QuZ;-><init>(LX/022v;I)V

    invoke-interface {v3, v0}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0hdJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tpL;

    iget-object v0, v0, LX/0tpL;->A02:LX/1aAF;

    invoke-interface {v0}, LX/1aAF;->CZq()LX/0DXY;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0xBg;

    invoke-direct {v0, v1}, LX/0DWt;-><init>(LX/0gtn;)V

    invoke-static {v2, v0}, LX/0120;->A1E(LX/0gul;LX/0fhm;)LX/0FF3;

    move-result-object v0

    return-object v0

    :pswitch_8
    const/4 v0, 0x0

    new-instance v1, LX/0xBg;

    invoke-direct {v1, v0}, LX/0DWt;-><init>(LX/0gtn;)V

    iget-object v0, p0, LX/0hdJ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;

    iget-object v0, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A04:LX/0fhm;

    invoke-static {v1, v0}, LX/0120;->A1E(LX/0gul;LX/0fhm;)LX/0FF3;

    move-result-object v0

    return-object v0

    :pswitch_9
    const/4 v2, 0x0

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const v0, 0x6532bc2a

    invoke-virtual {v1, v0}, LX/06ar;->A04(I)LX/06as;

    move-result-object v1

    new-instance v0, LX/0xBg;

    invoke-direct {v0, v2}, LX/0DWt;-><init>(LX/0gtn;)V

    invoke-interface {v1, v0}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v4

    iget-object v3, p0, LX/0hdJ;->A00:Ljava/lang/Object;

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/022v;

    const/4 v1, 0x1

    new-instance v0, LX/0Uhl;

    invoke-direct {v0, v3, v2, v1}, LX/0Uhl;-><init>(Ljava/lang/Object;LX/1Oze;I)V

    invoke-interface {v4, v0}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v4, p0, LX/0hdJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0A0U;

    iget-object v0, v4, LX/0A0U;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06m5;

    iget-object v3, v0, LX/06m5;->A01:LX/07to;

    const/4 v2, 0x0

    const/16 v1, 0x22

    new-instance v0, LX/0Ddi;

    invoke-direct {v0, v4, v2, v1}, LX/0Ddi;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0hdJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K8i;

    iget-object v0, v0, LX/0K8i;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/088U;

    iget-boolean v0, v5, LX/088U;->A0D:Z

    if-nez v0, :cond_4

    iget-boolean v0, v5, LX/088U;->A0B:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/088U;->A0D:Z

    invoke-static {v5, v0}, LX/088U;->A02(LX/088U;Z)V

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v4

    sget-object v0, LX/06aq;->A00:LX/06aq;

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/06ar;->A02()LX/06as;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0edP;

    invoke-direct {v0, v5, v3, v1}, LX/0edP;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
