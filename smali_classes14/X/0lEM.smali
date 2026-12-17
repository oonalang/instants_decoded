.class public final LX/0lEM;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0bYp;I)V
    .locals 1

    iput p2, p0, LX/0lEM;->$t:I

    iput-object p1, p0, LX/0lEM;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0lEM;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0lEM;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0lEM;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0lEM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Iks;

    iget-object v0, v0, LX/0Iks;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0LOl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0LOl;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x23b

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0LOl;->A03:LX/14dz;

    const/16 v1, 0x14

    new-instance v0, LX/0lEM;

    invoke-direct {v0, v5, v1}, LX/0lEM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0LOl;->A02:LX/14dz;

    const/16 v0, 0x23c

    invoke-static {v0}, LX/0137;->A0u(I)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0LOl;->A04:LX/14dz;

    const/16 v1, 0x13

    new-instance v0, LX/0lEM;

    invoke-direct {v0, v5, v1}, LX/0lEM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0LOl;->A01:LX/14dz;

    const/16 v1, 0x15

    new-instance v0, LX/0lEM;

    invoke-direct {v0, v5, v1}, LX/0lEM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0LOl;->A05:LX/14dz;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_0
    iget-object v1, p0, LX/0lEM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0xMm;

    new-instance v0, LX/0Kp2;

    invoke-direct {v0, v1}, LX/0Kp2;-><init>(LX/0xMm;)V

    new-instance v5, LX/0Rwj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Rwj;->A00:LX/0Kp2;

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0lEM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0xMm;

    new-instance v0, LX/0Kp2;

    invoke-direct {v0, v1}, LX/0Kp2;-><init>(LX/0xMm;)V

    new-instance v5, LX/0Rwk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Rwk;->A00:LX/0Kp2;

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0lEM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0xMm;

    new-instance v0, LX/0Kp2;

    invoke-direct {v0, v1}, LX/0Kp2;-><init>(LX/0xMm;)V

    new-instance v5, LX/0Rwy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Rwy;->A00:LX/0Kp2;

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0lEM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0xMm;

    new-instance v0, LX/0Kp2;

    invoke-direct {v0, v1}, LX/0Kp2;-><init>(LX/0xMm;)V

    new-instance v5, LX/0Rwz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Rwz;->A00:LX/0Kp2;

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0lEM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0xMm;

    new-instance v0, LX/0Kp2;

    invoke-direct {v0, v1}, LX/0Kp2;-><init>(LX/0xMm;)V

    new-instance v5, LX/0RxA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0RxA;->A00:LX/0Kp2;

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0lEM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0xMm;

    new-instance v0, LX/0Kp2;

    invoke-direct {v0, v1}, LX/0Kp2;-><init>(LX/0xMm;)V

    new-instance v5, LX/0Rxa;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Rxa;->A00:LX/0Kp2;

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0lEM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iget-object v0, v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    move-result-object v0

    new-instance v5, LX/0P9E;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0P9E;->A00:LX/04fj;

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0lEM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    iget-object v10, v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v9

    const/4 v8, 0x0

    sget-object v1, LX/0XHN;->A01:LX/0XHN;

    const/16 v0, 0x19

    invoke-static {v1, v0}, LX/0534;->A1I(Ljava/lang/Object;I)LX/0kcg;

    move-result-object v7

    const/4 v0, 0x4

    new-instance v6, LX/0knA;

    invoke-direct {v6, v10, v0}, LX/0knA;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0XhV;->A02:LX/0XhV;

    const/16 v0, 0x1a

    invoke-static {v1, v0}, LX/0534;->A1I(Ljava/lang/Object;I)LX/0kcg;

    move-result-object v4

    const/4 v0, 0x5

    new-instance v3, LX/0kch;

    invoke-direct {v3, v1, v0}, LX/0kch;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v2, LX/0pJe;

    invoke-direct {v2, v10, v0}, LX/0pJe;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0owF;

    invoke-direct {v0, v10, v1}, LX/0owF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/basel/postcapture/viewmodel/usecase/BaselValidationUseCase;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, Lcom/instagram/basel/postcapture/viewmodel/usecase/BaselValidationUseCase;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v5, Lcom/instagram/basel/postcapture/viewmodel/usecase/BaselValidationUseCase;->A08:LX/07mo;

    iput-object v7, v5, Lcom/instagram/basel/postcapture/viewmodel/usecase/BaselValidationUseCase;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v6, v5, Lcom/instagram/basel/postcapture/viewmodel/usecase/BaselValidationUseCase;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v5, Lcom/instagram/basel/postcapture/viewmodel/usecase/BaselValidationUseCase;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v3, v5, Lcom/instagram/basel/postcapture/viewmodel/usecase/BaselValidationUseCase;->A06:LX/10AB;

    iput-object v2, v5, Lcom/instagram/basel/postcapture/viewmodel/usecase/BaselValidationUseCase;->A07:Lkotlin/jvm/functions/Function3;

    iput-object v0, v5, Lcom/instagram/basel/postcapture/viewmodel/usecase/BaselValidationUseCase;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x8

    new-instance v0, LX/0ioM;

    invoke-direct {v0, v1}, LX/0ioM;-><init>(I)V

    invoke-static {v8, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/basel/postcapture/viewmodel/usecase/BaselValidationUseCase;->A01:LX/14dz;

    goto/16 :goto_0

    :pswitch_8
    iget-object v3, p0, LX/0lEM;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    const/16 v0, 0xb

    new-instance v1, LX/0AIz;

    invoke-direct {v1, v3, v2, v0}, LX/0AIz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3}, LX/0MwX;->A00(Lcom/instagram/common/session/UserSession;)LX/0WuM;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v5, LX/0Hvs;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0Hvs;->A03:Lkotlin/jvm/functions/Function3;

    iput-object v0, v5, LX/0Hvs;->A00:LX/0WuM;

    const/4 v1, 0x2

    new-instance v0, LX/0jaj;

    invoke-direct {v0, v5, v1}, LX/0jaj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0Hvs;->A02:LX/14dz;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0Hvs;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0lEM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UcV;

    iget-object v2, v0, LX/0UcV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v1, 0x4f

    new-instance v0, LX/0ogL;

    invoke-direct {v0, v2, v1}, LX/0ogL;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0QFa;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0QFa;->A01:LX/14dz;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v5, LX/0QFa;->A00:Ljava/util/WeakHashMap;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0lEM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LOl;

    iget-object v0, v0, LX/0LOl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0IXm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0IXm;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0lEM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LOl;

    iget-object v0, v0, LX/0LOl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0HiV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0HiV;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0lEM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LOl;

    iget-object v1, v0, LX/0LOl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0Hpj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0Hpj;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0LCh;

    invoke-direct {v0, v1}, LX/0LCh;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v5, LX/0Hpj;->A01:LX/0LCh;

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/0lEM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HRK;

    iget-object v0, v0, LX/0HRK;->A02:LX/14dz;

    invoke-static {v0}, LX/0114;->A0O(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/058S;->A1E(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_2

    :pswitch_e
    iget-object v1, p0, LX/0lEM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UJN;

    iget-object v0, v1, LX/0UJN;->A08:LX/0P3C;

    iget-object v0, v0, LX/0P3C;->A00:LX/04fj;

    invoke-virtual {v0}, LX/04fj;->A0D()V

    iget-object v0, v1, LX/0UJN;->A01:LX/0C3r;

    invoke-virtual {v0}, LX/0C3r;->A0k()V

    goto/16 :goto_2

    :pswitch_f
    iget-object v1, p0, LX/0lEM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wyx;

    iget-object v0, v1, LX/0Wyx;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UmR;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0Wyx;->A0G:LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0bXN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0bXN;->A01:LX/0UmR;

    iput-object v0, v1, LX/0bXN;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0XSk;->A06:LX/05on;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    iput-object v0, v1, LX/0bXN;->A03:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_10
    iget-object v4, p0, LX/0lEM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Evu;

    sget-object v0, LX/0Evu;->A08:LX/0UQd;

    iget-object v3, v4, LX/0Evu;->A03:LX/0CDs;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0CDs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MwX;->A00(Lcom/instagram/common/session/UserSession;)LX/0WuM;

    move-result-object v1

    const-string v0, "friendly_bubble"

    new-instance v2, LX/0Lc4;

    invoke-direct {v2, v1, v0}, LX/0Lc4;-><init>(LX/0WuM;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-instance v0, LX/064I;

    invoke-direct {v0, v1, v4, v2, v3}, LX/064I;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_11
    iget-object v4, p0, LX/0lEM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bYp;

    iget-object v0, v4, LX/0bYp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    move-result-object v0

    invoke-virtual {v0}, LX/04fj;->A0K()V

    iget-object v0, v4, LX/0bYp;->A05:LX/0C8J;

    iget-object v0, v0, LX/0C8J;->A0I:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, v4, LX/0bYp;->A0E:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x23

    new-instance v0, LX/0pBb;

    invoke-direct {v0, v3, v4, v1}, LX/0pBb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_12
    iget-object v1, p0, LX/0lEM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bYp;

    iget-object v0, v1, LX/0bYp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    move-result-object v0

    invoke-virtual {v0}, LX/04fj;->A0J()V

    goto :goto_1

    :pswitch_13
    iget-object v1, p0, LX/0lEM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bYp;

    iget-object v0, v1, LX/0bYp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0534;->A1Q(Lcom/instagram/common/session/UserSession;)V

    :goto_1
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0bYp;->A07(LX/0bYp;Z)V

    goto :goto_2

    :pswitch_14
    iget-object v0, p0, LX/0lEM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bYp;

    iget-object v0, v0, LX/0bYp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    move-result-object v0

    invoke-virtual {v0}, LX/04fj;->A0D()V

    goto :goto_2

    :pswitch_15
    iget-object v0, p0, LX/0lEM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wyx;

    iget-object v0, v0, LX/0Wyx;->A0G:LX/0C4X;

    iget-object v0, v0, LX/0C4X;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/058S;->A1E(Lcom/instagram/common/session/UserSession;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_d
        :pswitch_e
        :pswitch_6
        :pswitch_7
        :pswitch_10
        :pswitch_8
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_f
        :pswitch_15
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
