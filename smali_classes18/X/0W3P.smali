.class public final LX/0W3P;
.super LX/06kn;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0W3P;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 10

    iget-object v2, p0, LX/0W3P;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x16

    new-instance v1, LX/0Hpn;

    invoke-direct {v1, v2, v0}, LX/0Hpn;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;

    invoke-static {v2}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    move-result-object v0

    iget-object v1, v0, LX/06hb;->A05:LX/03vd;

    new-instance v0, LX/05IV;

    invoke-direct {v0, v2, v1}, LX/04fl;-><init>(Lcom/instagram/common/session/UserSession;LX/03vd;)V

    invoke-static {v2}, LX/0XBp;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v9, 0x0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    invoke-direct {v3}, LX/00he;-><init>()V

    iput-object v4, v3, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A01:Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;

    iput-boolean v2, v3, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0J:Z

    new-instance v1, LX/0lyT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lyT;->A01:LX/05IV;

    sget-object v0, LX/06aG;->A0d:LX/06aG;

    iput-object v0, v1, LX/0lyT;->A00:LX/06aG;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A02:LX/0lyT;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v3, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A04:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v3, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A05:Ljava/util/Map;

    if-eqz v2, :cond_1

    sget-object v0, LX/0pEI;->A00:LX/0pEI;

    :goto_0
    check-cast v0, LX/0xvm;

    iput-object v0, v3, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A03:LX/0xvm;

    const/4 v8, 0x0

    new-instance v1, LX/0yAd;

    invoke-direct {v1, v8}, LX/0yAd;-><init>(LX/17zb;)V

    if-nez v2, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    :cond_0
    iput-object v1, v3, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A06:LX/0yAd;

    sget-object v7, LX/05oq;->A01:LX/05oq;

    iget-object v0, v3, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A03:LX/0xvm;

    invoke-interface {v0}, LX/0xvm;->CxP()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v6

    const/16 v5, 0x19

    const/4 v4, 0x2

    const/16 v1, 0x14

    const/16 v0, 0x64

    new-instance v2, LX/0TtH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v2, LX/0TtH;->A02:I

    iput v4, v2, LX/0TtH;->A03:I

    iput v1, v2, LX/0TtH;->A01:I

    iput v0, v2, LX/0TtH;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Twt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v1, LX/0Twt;->A06:Z

    iput-object v7, v1, LX/0Twt;->A03:LX/06af;

    iput-object v6, v1, LX/0Twt;->A04:LX/06af;

    iput-object v2, v1, LX/0Twt;->A02:LX/0TtH;

    iput-object v8, v1, LX/0Twt;->A00:LX/0B7T;

    iput-boolean v9, v1, LX/0Twt;->A07:Z

    iput-object v8, v1, LX/0Twt;->A01:LX/0TyS;

    iput-boolean v9, v1, LX/0Twt;->A05:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0P3O;

    invoke-direct {v0, v1}, LX/0P3O;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0G:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0H:LX/07qh;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/008L;->A01(Ljava/lang/Integer;)LX/06ls;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0A:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0D:LX/07mp;

    invoke-static {v1}, LX/008L;->A01(Ljava/lang/Integer;)LX/06ls;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0B:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0E:LX/07mp;

    invoke-static {v3}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A08(Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;)V

    invoke-static {v1}, LX/008L;->A01(Ljava/lang/Integer;)LX/06ls;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0C:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0F:LX/07mp;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    sget-object v0, LX/0pEG;->A00:LX/0pEG;

    goto/16 :goto_0
.end method
