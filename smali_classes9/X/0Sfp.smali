.class public final LX/0Sfp;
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

    iput p2, p0, LX/0Sfp;->$t:I

    iput-object p1, p0, LX/0Sfp;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0Sfp;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0Sfp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Qni;

    iget-object v0, v3, LX/0Qni;->A02:LX/0Ujw;

    invoke-interface {v0}, LX/0Twm;->BVQ()LX/0Uez;

    move-result-object v2

    iget-object v1, v3, LX/0Qni;->A01:LX/0GqM;

    iget-object v0, v3, LX/0Qni;->A00:Lcom/instagram/api/schemas/AdLink;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0QqA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0QqA;->A02:LX/0Uez;

    iput-object v1, v3, LX/0QqA;->A01:LX/0GqM;

    iput-object v0, v3, LX/0QqA;->A00:Lcom/instagram/api/schemas/AdLink;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0Sfp;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v1

    invoke-static {v2}, LX/0QPe;->A01(Lcom/instagram/common/session/UserSession;)LX/0UcW;

    move-result-object v0

    new-instance v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A03:LX/0oaV;

    iput-object v0, v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A01:LX/0UcW;

    const/16 v1, 0xf

    new-instance v0, LX/0Sgw;

    invoke-direct {v0, v3, v1}, LX/0Sgw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A05:LX/14dz;

    invoke-static {v2}, LX/0ODC;->A00(Lcom/instagram/common/session/UserSession;)LX/0QDk;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A02:LX/0QDk;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0Sfp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0BCu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0BCu;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x5

    new-instance v0, LX/0Mpy;

    invoke-direct {v0, v3, v1}, LX/0Mpy;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0BCu;->A04:LX/14dz;

    const/16 v0, 0x12

    invoke-static {v0}, LX/020P;->A11(I)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0BCu;->A03:LX/14dz;

    const/16 v1, 0x49

    new-instance v0, LX/0zaz;

    invoke-direct {v0, v1}, LX/0zaz;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0BCu;->A02:LX/14dz;

    const/4 v1, 0x2

    new-instance v0, LX/0Sfp;

    invoke-direct {v0, v3, v1}, LX/0Sfp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0BCu;->A05:LX/14dz;

    const/4 v1, 0x4

    new-instance v0, LX/0Mpy;

    invoke-direct {v0, v3, v1}, LX/0Mpy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0BCu;->A01:LX/14dz;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0Sfp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DGA;

    iget-object v1, v0, LX/0DGA;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    invoke-virtual {v0}, LX/0DGA;->A00()LX/089g;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/youralgo/domain/PinYourAlgoPreferenceUseCase;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/instagram/youralgo/domain/PinYourAlgoPreferenceUseCase;->A00:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iput-object v0, v3, Lcom/instagram/youralgo/domain/PinYourAlgoPreferenceUseCase;->A01:LX/089g;

    goto/16 :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0Sfp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DGA;

    iget-object v5, v3, LX/0DGA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/0DGA;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    invoke-virtual {v3}, LX/0DGA;->A00()LX/089g;

    move-result-object v2

    iget-object v0, v3, LX/0DGA;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;

    iget-object v0, v3, LX/0DGA;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ekv;

    invoke-static {v2, v1, v0}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iput-object v2, v3, Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;->A03:LX/089g;

    iput-object v1, v3, Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;->A04:Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;

    iput-object v0, v3, Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;->A02:LX/0Ekv;

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0Sfp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pcb;

    iget-object v0, v2, LX/0pcb;->A00:LX/1La0;

    invoke-interface {v0}, LX/0Tva;->CLR()LX/0Ujw;

    move-result-object v1

    iget-object v0, v2, LX/0pcb;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0Qnh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Qnh;->A00:LX/0Ujw;

    iput-object v0, v3, LX/0Qnh;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xa

    new-instance v0, LX/0Sfp;

    invoke-direct {v0, v3, v1}, LX/0Sfp;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0Qnh;->A02:LX/14dz;

    const/16 v1, 0x9

    new-instance v0, LX/0Sfp;

    invoke-direct {v0, v3, v1}, LX/0Sfp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0Qnh;->A01:LX/14dz;

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0Sfp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Qnh;

    iget-object v0, v2, LX/0Qnh;->A00:LX/0Ujw;

    invoke-interface {v0}, LX/0Tvc;->BLX()LX/1Hkl;

    move-result-object v1

    iget-object v0, v2, LX/0Qnh;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0pcs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0pcs;->A00:LX/1Hkl;

    iput-object v0, v3, LX/0pcs;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0Sfp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Qnh;

    iget-object v0, v2, LX/0Qnh;->A00:LX/0Ujw;

    invoke-interface {v0}, LX/0Twm;->BVQ()LX/0Uez;

    move-result-object v1

    iget-object v0, v2, LX/0Qnh;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0Qpz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Qpz;->A00:LX/0Uez;

    iput-object v0, v3, LX/0Qpz;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_7
    iget-object v3, p0, LX/0Sfp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0pcf;

    iget-object v0, v3, LX/0pcf;->A02:LX/1La0;

    invoke-interface {v0}, LX/0Tva;->CLR()LX/0Ujw;

    move-result-object v2

    iget-object v1, v3, LX/0pcf;->A01:LX/0GqM;

    iget-object v0, v3, LX/0pcf;->A00:Lcom/instagram/api/schemas/AdLink;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0Qni;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Qni;->A02:LX/0Ujw;

    iput-object v1, v3, LX/0Qni;->A01:LX/0GqM;

    iput-object v0, v3, LX/0Qni;->A00:Lcom/instagram/api/schemas/AdLink;

    const/16 v1, 0xd

    new-instance v0, LX/0Sfp;

    invoke-direct {v0, v3, v1}, LX/0Sfp;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0Qni;->A04:LX/14dz;

    const/16 v1, 0xc

    new-instance v0, LX/0Sfp;

    invoke-direct {v0, v3, v1}, LX/0Sfp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0Qni;->A03:LX/14dz;

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0Sfp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BCu;

    iget-object v4, v1, LX/0BCu;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0BCu;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v0, v1, LX/0BCu;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/089g;

    iget-object v0, v1, LX/0BCu;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ekv;

    new-instance v0, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;

    invoke-direct {v0, v4, v3, v1, v2}, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0Ekv;LX/089g;)V

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0Sfp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DGA;

    iget-object v4, v0, LX/0DGA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0DGA;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    invoke-virtual {v0}, LX/0DGA;->A00()LX/089g;

    move-result-object v2

    iget-object v0, v0, LX/0DGA;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ekv;

    new-instance v0, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;

    invoke-direct {v0, v4, v3, v1, v2}, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0Ekv;LX/089g;)V

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0Sfp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DGA;

    iget-object v4, v0, LX/0DGA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0DGA;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    invoke-virtual {v0}, LX/0DGA;->A00()LX/089g;

    move-result-object v2

    iget-object v0, v0, LX/0DGA;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ekv;

    new-instance v0, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;

    invoke-direct {v0, v4, v3, v1, v2}, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0Ekv;LX/089g;)V

    return-object v0

    :pswitch_b
    iget-object v5, p0, LX/0Sfp;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GRM;

    iget-object v0, v5, LX/0GRM;->A0W:LX/0Fqi;

    invoke-virtual {v0}, LX/0Fqi;->A0m()LX/1La0;

    move-result-object v3

    iget-object v0, v5, LX/0GRM;->A0s:LX/0jx0;

    invoke-virtual {v0, v3}, LX/0jx0;->A08(LX/1La0;)V

    invoke-interface {v3}, LX/0mbE;->Ccf()LX/0nWB;

    move-result-object v2

    const/16 v0, 0xa

    new-instance v1, LX/0Sxe;

    invoke-direct {v1, v0, v3, v5}, LX/0Sxe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0nWB;->A04:LX/0Hob;

    iput-object v1, v0, LX/0Hob;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, LX/0Tvb;->Bn0()LX/0Qqu;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0lAV;

    invoke-direct {v0, v5, v1}, LX/0lAV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Qqu;->GRL(LX/10AB;)V

    invoke-interface {v3}, LX/0Tvb;->Bn0()LX/0Qqu;

    move-result-object v1

    const/4 v4, 0x1

    new-instance v0, LX/0Tcw;

    invoke-direct {v0, v5, v4}, LX/0Tcw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0Qqu;->GRK(LX/10AB;)V

    invoke-interface {v3}, LX/0Tvg;->CR8()LX/0IBf;

    move-result-object v1

    new-instance v0, LX/0Sva;

    invoke-direct {v0, v5}, LX/0Sva;-><init>(LX/0GRM;)V

    iput-object v0, v1, LX/0IBf;->A03:LX/0Ukj;

    invoke-interface {v3}, LX/0Tvk;->DBk()LX/0Qtc;

    move-result-object v6

    const/4 v0, 0x2

    new-instance v2, LX/0ivn;

    invoke-direct {v2, v3, v0}, LX/0ivn;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2d

    new-instance v0, LX/0Tbx;

    invoke-direct {v0, v3, v1}, LX/0Tbx;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0CBv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0CBv;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0CBv;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/0Qtc;->G8a(LX/0CBv;)V

    invoke-interface {v3}, LX/1Agl;->BVm()LX/0Kw3;

    move-result-object v2

    invoke-interface {v3}, LX/0Tvc;->BLX()LX/1Hkl;

    move-result-object v1

    new-instance v0, LX/0Sae;

    invoke-direct {v0, v1}, LX/0Sae;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Kw3;->A00:LX/0Ukh;

    invoke-interface {v3}, LX/1Acn;->CKW()LX/0RTo;

    move-result-object v1

    iget-object v0, v5, LX/0GRM;->A2B:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    iput-object v0, v1, LX/0RTo;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, LX/0Tyj;->BOF()LX/0Uej;

    move-result-object v2

    iget-object v1, v5, LX/0GRM;->A2C:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_5

    const/16 v6, 0x19

    new-instance v0, LX/0Tbz;

    invoke-direct {v0, v6, v1, v5}, LX/0Tbz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0Uej;->GF4(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3}, LX/0Tyj;->BOF()LX/0Uej;

    move-result-object v2

    iget-object v1, v5, LX/0GRM;->A2D:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    new-instance v0, LX/0Tbz;

    invoke-direct {v0, v6, v1, v5}, LX/0Tbz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0Uej;->GF5(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3}, LX/0Tyj;->BOF()LX/0Uej;

    move-result-object v1

    iget-object v0, v5, LX/0GRM;->A23:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v1, v0}, LX/0Uej;->Dgb(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3}, LX/0Tyn;->BMd()LX/0Udg;

    move-result-object v2

    iget-object v1, v5, LX/0GRM;->A2F:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    new-instance v0, LX/0Tbz;

    invoke-direct {v0, v6, v1, v5}, LX/0Tbz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0Udg;->GFC(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3}, LX/0Tyn;->BMd()LX/0Udg;

    move-result-object v1

    iget-object v0, v5, LX/0GRM;->A28:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v1, v0}, LX/0Udg;->GOP(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3}, LX/0Tyn;->BMd()LX/0Udg;

    move-result-object v2

    iget-object v1, v5, LX/0GRM;->A2E:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Tbz;

    invoke-direct {v0, v6, v1, v5}, LX/0Tbz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0Udg;->GFB(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3}, LX/0Twm;->BVQ()LX/0Uez;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0laj;

    invoke-direct {v0, v1, v3, v5}, LX/0laj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0Uez;->GJ5(Lkotlin/jvm/functions/Function3;)V

    invoke-interface {v3}, LX/0Twm;->BVQ()LX/0Uez;

    move-result-object v2

    invoke-interface {v3}, LX/0Tvc;->BLX()LX/1Hkl;

    move-result-object v1

    new-instance v0, LX/0Saf;

    invoke-direct {v0, v1}, LX/0Saf;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0Uez;->G3h(LX/0Ukk;)V

    invoke-interface {v3}, LX/0Tym;->CVI()LX/0Kw1;

    move-result-object v2

    invoke-interface {v3}, LX/0Txi;->Cos()LX/1Hzm;

    move-result-object v1

    new-instance v0, LX/0gsl;

    invoke-direct {v0, v1, v4}, LX/0gsl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Kw1;->A00:LX/0Ukl;

    invoke-interface {v3}, LX/0Tth;->BMs()LX/0HnV;

    move-result-object v2

    invoke-interface {v3}, LX/0Tvc;->BLX()LX/1Hkl;

    move-result-object v1

    new-instance v0, LX/0Sak;

    invoke-direct {v0, v1}, LX/0Sak;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0HnV;->A01:LX/0ThK;

    return-object v3

    :cond_0
    const-string v0, "onOpenRepostsNuxFromShare"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "onMotionEventShareSheet"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "onOpenShareSheet"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "onHandleCommentsOnCaptionSheet"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "onOpenCommentsFromCount"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "onOpenComments"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "onOpenAudioPage"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_c
    iget-object v1, p0, LX/0Sfp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qni;

    iget-object v0, v1, LX/0Qni;->A02:LX/0Ujw;

    invoke-interface {v0}, LX/0Tvc;->BLX()LX/1Hkl;

    move-result-object v3

    iget-object v2, v1, LX/0Qni;->A01:LX/0GqM;

    iget-object v1, v1, LX/0Qni;->A00:Lcom/instagram/api/schemas/AdLink;

    new-instance v0, LX/0pct;

    invoke-direct {v0, v1, v2, v3}, LX/0pct;-><init>(Lcom/instagram/api/schemas/AdLink;LX/0GqM;LX/1Hkl;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_3
        :pswitch_a
        :pswitch_b
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_c
    .end packed-switch
.end method
