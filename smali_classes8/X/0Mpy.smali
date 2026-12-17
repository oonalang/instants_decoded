.class public final LX/0Mpy;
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

    iput p2, p0, LX/0Mpy;->$t:I

    iput-object p1, p0, LX/0Mpy;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0Mpy;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0Mpy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v7, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    const-string v6, "UP_NEXT"

    const/4 v5, 0x0

    invoke-static {v7, v6, v5}, LX/0Bqz;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03TA;

    move-result-object v0

    invoke-virtual {v0}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v8, LX/0BKK;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0BKK;->A00:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/04pr;->A00:LX/04pr;

    sget-object v3, LX/0EHl;->A00:LX/0EHl;

    new-instance v1, LX/03sH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/03sH;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    new-instance v2, LX/089j;

    invoke-direct {v2, v5}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v7, v2, LX/089j;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/089j;->A0C:LX/0BKK;

    iput-object v4, v2, LX/089j;->A0B:LX/04pr;

    iput-object v3, v2, LX/089j;->A0A:LX/0EHl;

    iput-object v1, v2, LX/089j;->A09:LX/03sH;

    new-instance v4, Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-direct {v4, v5, v5, v0}, Lcom/instagram/common/mvvm/MutableUiEffect;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/06lu;I)V

    iput-object v4, v2, LX/089j;->A02:Lcom/instagram/common/mvvm/MutableUiEffect;

    new-instance v3, Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-direct {v3, v5, v5, v0}, Lcom/instagram/common/mvvm/MutableUiEffect;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/06lu;I)V

    iput-object v3, v2, LX/089j;->A03:Lcom/instagram/common/mvvm/MutableUiEffect;

    sget-object v0, LX/0JjV;->A00:LX/0JjV;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v2, LX/089j;->A0X:LX/07qf;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/089j;->A0O:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/089j;->A0H:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/089j;->A0G:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/089j;->A0S:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/089j;->A0R:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/089j;->A0I:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/089j;->A0M:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/089j;->A0T:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/089j;->A0K:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/089j;->A0L:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/089j;->A0P:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/089j;->A0Q:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/089j;->A0N:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/089j;->A0J:Ljava/util/Map;

    invoke-static {v7, v6, v5}, LX/0Bqz;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/089j;->A0U:LX/14dz;

    invoke-static {v4}, LX/03yJ;->A00(Lcom/instagram/common/mvvm/MutableUiEffect;)LX/06uf;

    move-result-object v0

    iput-object v0, v2, LX/089j;->A04:LX/06uf;

    invoke-static {v3}, LX/03yJ;->A00(Lcom/instagram/common/mvvm/MutableUiEffect;)LX/06uf;

    move-result-object v0

    iput-object v0, v2, LX/089j;->A05:LX/06uf;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/089j;->A0Y:LX/07qh;

    new-instance v3, LX/0czz;

    invoke-direct {v3}, LX/0czz;-><init>()V

    iput-object v3, v2, LX/089j;->A08:LX/0czz;

    const/4 v1, 0x7

    new-instance v0, LX/0kg1;

    invoke-direct {v0, v2, v1}, LX/0kg1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0czz;->A02:Lkotlin/jvm/functions/Function0;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_0
    iget-object v0, p0, LX/0Mpy;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0BCp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0BCp;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x2

    new-instance v0, LX/0Mpy;

    invoke-direct {v0, v2, v1}, LX/0Mpy;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0BCp;->A04:LX/14dz;

    const/16 v1, 0x11

    new-instance v0, LX/0lDL;

    invoke-direct {v0, v1}, LX/0lDL;-><init>(I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0BCp;->A03:LX/14dz;

    const/16 v1, 0x48

    new-instance v0, LX/0zaz;

    invoke-direct {v0, v1}, LX/0zaz;-><init>(I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0BCp;->A02:LX/14dz;

    const/4 v1, 0x3

    new-instance v0, LX/0Mpy;

    invoke-direct {v0, v2, v1}, LX/0Mpy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0BCp;->A05:LX/14dz;

    const/4 v1, 0x1

    new-instance v0, LX/0Mpy;

    invoke-direct {v0, v2, v1}, LX/0Mpy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0BCp;->A01:LX/14dz;

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0Mpy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LkS;

    iget-object v7, v2, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    const-string v0, "TYA_SCREEN"

    invoke-static {v7, v0, v6}, LX/0Bqz;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03TA;

    move-result-object v0

    invoke-virtual {v0}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v0, v2, LX/0LkS;->A4O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fqb;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/089e;

    invoke-direct {v2, v6}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v7, v2, LX/089e;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/089e;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iput-object v0, v2, LX/089e;->A0C:LX/0Fqb;

    new-instance v1, LX/089c;

    invoke-direct {v1, v6}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v7, v1, LX/089c;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/089e;->A06:LX/089c;

    new-instance v1, LX/0Aux;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Aux;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/089e;->A0A:LX/0Aux;

    new-instance v1, LX/0IWM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0IWM;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/089e;->A08:LX/0IWM;

    new-instance v0, LX/0UUd;

    invoke-direct {v0, v6}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v0, v2, LX/089e;->A04:LX/0UUd;

    new-instance v1, LX/0Aut;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Aut;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/089e;->A07:LX/0Aut;

    new-instance v1, LX/0Aur;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Aur;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/089e;->A05:LX/0Aur;

    new-instance v1, LX/0Auv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Auv;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/089e;->A09:LX/0Auv;

    new-instance v1, LX/0Auq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Auq;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/089e;->A02:LX/0Auq;

    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/089b;

    invoke-direct {v1, v6}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v0, v1, LX/089b;->A00:LX/0X2y;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/089e;->A03:LX/089b;

    new-instance v4, LX/0Foq;

    invoke-direct {v4, v6}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v7, v4, LX/0Foq;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v3, 0x44

    const/16 v1, 0x2a

    new-instance v0, LX/01U9;

    invoke-direct {v0, v7, v6, v3, v1}, LX/01U9;-><init>(Ljava/lang/Object;LX/07nn;II)V

    new-instance v1, LX/0LQf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0LQf;->A04:LX/10AB;

    invoke-static {v5}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v1, LX/0LQf;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, LX/05oq;->A01:LX/05oq;

    iput-object v0, v1, LX/0LQf;->A05:LX/06af;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0Foq;->A01:LX/0LQf;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v2, LX/089e;->A0B:LX/0Foq;

    goto/16 :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0Mpy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BCp;

    iget-object v5, v1, LX/0BCp;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0BCp;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v0, v1, LX/0BCp;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/089g;

    iget-object v0, v1, LX/0BCp;->A02:LX/14dz;

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0Mpy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BCp;

    iget-object v2, v0, LX/0BCp;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_2

    :pswitch_4
    iget-object v2, p0, LX/0Mpy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BCp;

    iget-object v4, v2, LX/0BCp;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0BCp;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v0, v2, LX/0BCp;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/089g;

    iget-object v0, v2, LX/0BCp;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ekv;

    new-instance v2, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;

    invoke-direct {v2, v4, v3, v0, v1}, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0Ekv;LX/089g;)V

    return-object v2

    :pswitch_5
    iget-object v1, p0, LX/0Mpy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BCu;

    iget-object v5, v1, LX/0BCu;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0BCu;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v0, v1, LX/0BCu;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/089g;

    iget-object v0, v1, LX/0BCu;->A02:LX/14dz;

    :goto_1
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ekv;

    new-instance v2, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;

    invoke-direct {v2, v5, v4, v0, v3}, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0Ekv;LX/089g;)V

    return-object v2

    :pswitch_6
    iget-object v0, p0, LX/0Mpy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BCu;

    iget-object v2, v0, LX/0BCu;->A00:Lcom/instagram/common/session/UserSession;

    :goto_2
    const/4 v1, 0x0

    const-string v0, "TYA_SCREEN"

    invoke-static {v2, v0, v1}, LX/0Bqz;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/03TA;

    move-result-object v0

    invoke-virtual {v0}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v2

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1
    .end packed-switch
.end method
