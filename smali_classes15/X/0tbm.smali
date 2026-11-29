.class public final LX/0tbm;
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

    iput p2, p0, LX/0tbm;->$t:I

    iput-object p1, p0, LX/0tbm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0tbm;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0tbm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QDG;

    iget-object v0, v0, LX/0QDG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/creation/genai/aiedit/eraser/FaceRemovalIntentDetector;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/instagram/creation/genai/aiedit/eraser/FaceRemovalIntentDetector;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x3

    new-instance v0, LX/0ZwO;

    invoke-direct {v0, v3, v1}, LX/0ZwO;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/genai/aiedit/eraser/FaceRemovalIntentDetector;->A02:LX/14ze;

    const/4 v1, 0x6

    new-instance v0, LX/0a6O;

    invoke-direct {v0, v3, v1}, LX/0a6O;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/creation/genai/aiedit/eraser/FaceRemovalIntentDetector;->A01:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0tbm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0OMb;

    const/4 v0, 0x0

    new-instance v1, LX/0TlJ;

    invoke-direct {v1, v2, v0}, LX/0TlJ;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0OMb;->A0H(LX/0aaX;I)V

    new-instance v1, LX/0TlJ;

    invoke-direct {v1, v2, v0}, LX/0TlJ;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/0OMb;->A0H(LX/0aaX;I)V

    new-instance v1, LX/0TlJ;

    invoke-direct {v1, v2, v0}, LX/0TlJ;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/0OMb;->A0H(LX/0aaX;I)V

    new-instance v1, LX/0TlJ;

    invoke-direct {v1, v2, v0}, LX/0TlJ;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/0OMb;->A0H(LX/0aaX;I)V

    new-instance v1, LX/0TlJ;

    invoke-direct {v1, v2, v0}, LX/0TlJ;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-virtual {v2, v1, v0}, LX/0OMb;->A0H(LX/0aaX;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0TlJ;

    invoke-direct {v0, v2, v1}, LX/0TlJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v1}, LX/0OMb;->A0H(LX/0aaX;I)V

    invoke-virtual {v2}, LX/0OMb;->A09()V

    iget-object v0, v2, LX/0OMb;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0OMb;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0}, LX/0OMb;->A0E()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/0tbm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0OMb;

    iget-object v2, v3, LX/0OMb;->A06:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0OMb;

    array-length v0, v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    const/4 v0, 0x3

    new-instance v5, LX/0hrn;

    invoke-direct {v5, v0, v3, v1}, LX/0hrn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v3}, LX/0OMb;->A0L()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/0OMb;

    array-length v1, v2

    :goto_1
    if-ge v4, v1, :cond_1

    aget-object v0, v2, v4

    invoke-virtual {v0, v5}, LX/0OMb;->A0J(Lkotlin/jvm/functions/Function0;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, LX/0hrn;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v3

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/0OMb;

    array-length v1, v2

    :goto_2
    if-ge v4, v1, :cond_2

    aget-object v0, v2, v4

    invoke-virtual {v0, v5}, LX/0OMb;->A0J(Lkotlin/jvm/functions/Function0;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, LX/0hrn;->invoke()Ljava/lang/Object;

    throw v3

    :pswitch_2
    iget-object v0, p0, LX/0tbm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OMb;

    invoke-virtual {v0}, LX/0OMb;->A0K()[LX/0OMb;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0tbm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0beI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0beI;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x5

    new-instance v0, LX/0tbm;

    invoke-direct {v0, v2, v1}, LX/0tbm;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0beI;->A04:LX/14ze;

    const/16 v1, 0x19

    new-instance v0, LX/0wAs;

    invoke-direct {v0, v1}, LX/0wAs;-><init>(I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0beI;->A03:LX/14ze;

    const/16 v0, 0x53

    invoke-static {v0}, LX/0949;->A0x(I)LX/0272;

    move-result-object v0

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0beI;->A02:LX/14ze;

    const/4 v1, 0x6

    new-instance v0, LX/0tbm;

    invoke-direct {v0, v2, v1}, LX/0tbm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0beI;->A05:LX/14ze;

    const/4 v1, 0x4

    new-instance v0, LX/0tbm;

    invoke-direct {v0, v2, v1}, LX/0tbm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0beI;->A01:LX/14ze;

    goto/16 :goto_3

    :pswitch_4
    iget-object v1, p0, LX/0tbm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0beI;

    iget-object v4, v1, LX/0beI;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0beI;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v0, v1, LX/0beI;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09LI;

    iget-object v0, v1, LX/0beI;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LEm;

    new-instance v0, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;

    invoke-direct {v0, v4, v3, v1, v2}, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0LEm;LX/09LI;)V

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0tbm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0beI;

    iget-object v2, v0, LX/0beI;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    const-string v0, "TYA_SCREEN"

    invoke-static {v2, v0, v1}, LX/0eiA;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03ZA;

    move-result-object v0

    invoke-virtual {v0}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/0tbm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0beI;

    iget-object v4, v1, LX/0beI;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0beI;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v0, v1, LX/0beI;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09LI;

    iget-object v0, v1, LX/0beI;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LEm;

    new-instance v0, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;

    invoke-direct {v0, v4, v3, v1, v2}, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0LEm;LX/09LI;)V

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0tbm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0beS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0beS;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x9

    new-instance v0, LX/0tbm;

    invoke-direct {v0, v2, v1}, LX/0tbm;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0beS;->A04:LX/14ze;

    const/16 v1, 0x1a

    new-instance v0, LX/0wAs;

    invoke-direct {v0, v1}, LX/0wAs;-><init>(I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0beS;->A03:LX/14ze;

    const/16 v0, 0x56

    invoke-static {v0}, LX/0949;->A0x(I)LX/0272;

    move-result-object v0

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0beS;->A02:LX/14ze;

    const/16 v1, 0xa

    new-instance v0, LX/0tbm;

    invoke-direct {v0, v2, v1}, LX/0tbm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0beS;->A05:LX/14ze;

    const/16 v1, 0x8

    new-instance v0, LX/0tbm;

    invoke-direct {v0, v2, v1}, LX/0tbm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0beS;->A01:LX/14ze;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_8
    iget-object v1, p0, LX/0tbm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0beS;

    iget-object v4, v1, LX/0beS;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0beS;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v0, v1, LX/0beS;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09LI;

    iget-object v0, v1, LX/0beS;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LEm;

    new-instance v0, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;

    invoke-direct {v0, v4, v3, v1, v2}, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0LEm;LX/09LI;)V

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0tbm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0beS;

    iget-object v2, v0, LX/0beS;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    const-string v0, "TYA_SCREEN"

    invoke-static {v2, v0, v1}, LX/0eiA;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03ZA;

    move-result-object v0

    invoke-virtual {v0}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/0tbm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0beS;

    iget-object v4, v1, LX/0beS;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0beS;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v0, v1, LX/0beS;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09LI;

    iget-object v0, v1, LX/0beS;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LEm;

    new-instance v0, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;

    invoke-direct {v0, v4, v3, v1, v2}, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0LEm;LX/09LI;)V

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0tbm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JqK;

    iget-object v4, v0, LX/0JqK;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0JqK;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    invoke-virtual {v0}, LX/0JqK;->A00()LX/09LI;

    move-result-object v2

    iget-object v0, v0, LX/0JqK;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LEm;

    new-instance v0, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;

    invoke-direct {v0, v4, v3, v1, v2}, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0LEm;LX/09LI;)V

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0tbm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JqK;

    iget-object v2, v0, LX/0JqK;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    invoke-virtual {v0}, LX/0JqK;->A00()LX/09LI;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/youralgo/domain/PinYourAlgoPreferenceUseCase;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/youralgo/domain/PinYourAlgoPreferenceUseCase;->A00:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iput-object v0, v1, Lcom/instagram/youralgo/domain/PinYourAlgoPreferenceUseCase;->A01:LX/09LI;

    goto/16 :goto_4

    :pswitch_d
    iget-object v1, p0, LX/0tbm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JqK;

    iget-object v5, v1, LX/0JqK;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0JqK;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    invoke-virtual {v1}, LX/0JqK;->A00()LX/09LI;

    move-result-object v3

    iget-object v0, v1, LX/0JqK;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;

    iget-object v0, v1, LX/0JqK;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LEm;

    invoke-static {v3, v2, v0}, LX/00M0;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iput-object v3, v1, Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;->A03:LX/09LI;

    iput-object v2, v1, Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;->A04:Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;

    iput-object v0, v1, Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;->A02:LX/0LEm;

    goto/16 :goto_4

    :pswitch_e
    iget-object v0, p0, LX/0tbm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JqK;

    iget-object v4, v0, LX/0JqK;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0JqK;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    invoke-virtual {v0}, LX/0JqK;->A00()LX/09LI;

    move-result-object v2

    iget-object v0, v0, LX/0JqK;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LEm;

    new-instance v0, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;

    invoke-direct {v0, v4, v3, v1, v2}, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0LEm;LX/09LI;)V

    return-object v0

    :pswitch_f
    iget-object v2, p0, LX/0tbm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0leQ;

    iget-object v6, v2, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const-string v0, "TYA_SCREEN"

    invoke-static {v6, v0, v5}, LX/0eiA;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03ZA;

    move-result-object v0

    invoke-virtual {v0}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v0, v2, LX/0leQ;->A4M:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M35;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0X0M;

    invoke-direct {v4, v5}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v6, v4, LX/0X0M;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/0X0M;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iput-object v0, v4, LX/0X0M;->A0C:LX/0M35;

    new-instance v1, LX/0We7;

    invoke-direct {v1, v5}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v6, v1, LX/0We7;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0X0M;->A06:LX/0We7;

    new-instance v1, LX/0aWY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0aWY;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0X0M;->A0A:LX/0aWY;

    new-instance v1, LX/0GYn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0GYn;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0X0M;->A08:LX/0GYn;

    new-instance v0, LX/0X5k;

    invoke-direct {v0, v5}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v0, v4, LX/0X0M;->A04:LX/0X5k;

    new-instance v1, LX/0aWW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0aWW;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0X0M;->A07:LX/0aWW;

    new-instance v1, LX/0aWU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0aWU;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0X0M;->A05:LX/0aWU;

    new-instance v1, LX/0aWX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0aWX;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0X0M;->A09:LX/0aWX;

    new-instance v1, LX/0aWS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0aWS;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0X0M;->A02:LX/0aWS;

    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Wdc;

    invoke-direct {v1, v5}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v0, v1, LX/0Wdc;->A00:LX/0ZPE;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0X0M;->A03:LX/0Wdc;

    new-instance v2, LX/0Wyt;

    invoke-direct {v2, v5}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v6, v2, LX/0Wyt;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x44

    new-instance v0, LX/0Dcz;

    invoke-direct {v0, v5, v6, v1}, LX/0Dcz;-><init>(LX/0faJ;Ljava/lang/Object;I)V

    new-instance v1, LX/0ibR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ibR;->A04:LX/07xo;

    invoke-static {v3}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v1, LX/0ibR;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, LX/05or;->A01:LX/05or;

    iput-object v0, v1, LX/0ibR;->A05:LX/06ah;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Wyt;->A01:LX/0ibR;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0X0M;->A0B:LX/0Wyt;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_10
    iget-object v1, p0, LX/0tbm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0leQ;

    iget-object v7, v1, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0leQ;->A16:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0fDo;

    iget-object v0, v1, LX/0leQ;->A15:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0fDN;

    iget-object v0, v1, LX/0leQ;->A1f:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0X5M;

    iget-object v0, v1, LX/0leQ;->A1h:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bys;

    iget-object v0, v1, LX/0leQ;->A0v:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0atR;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6, v5, v4, v3, v2}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0Wqi;

    invoke-direct {v1, v0}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v7, v1, LX/0Wqi;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0Wqi;->A03:LX/0fDo;

    iput-object v5, v1, LX/0Wqi;->A02:LX/0fDN;

    iput-object v4, v1, LX/0Wqi;->A05:LX/0X5M;

    iput-object v3, v1, LX/0Wqi;->A01:LX/0bys;

    iput-object v2, v1, LX/0Wqi;->A04:LX/0atR;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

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
    .end packed-switch
.end method
