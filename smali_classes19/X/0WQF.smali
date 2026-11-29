.class public final LX/0WQF;
.super LX/06kt;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0WQF;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 10

    iget-object v2, p0, LX/0WQF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xa7

    new-instance v1, LX/0a9N;

    invoke-direct {v1, v2, v0}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;

    invoke-virtual {v2, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;

    invoke-static {v2}, LX/04fj;->A01(Lcom/instagram/common/session/UserSession;)LX/04fk;

    move-result-object v0

    iget-object v0, v0, LX/06hf;->A05:LX/03ve;

    new-instance v4, LX/0EdF;

    invoke-direct {v4, v2, v0}, LX/04fn;-><init>(Lcom/instagram/common/session/UserSession;LX/03ve;)V

    invoke-static {v2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81134d00126c12L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v9, 0x0

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;

    invoke-direct {v2}, LX/00gv;-><init>()V

    iput-object v5, v2, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A01:Lcom/instagram/basel/text/composer/data/PersonalDictionaryRepository;

    iput-boolean v3, v2, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0I:Z

    new-instance v1, LX/0mTe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0mTe;->A01:LX/0EdF;

    sget-object v0, LX/06aI;->A0c:LX/06aI;

    iput-object v0, v1, LX/0mTe;->A00:LX/06aI;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A02:LX/0mTe;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v2, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A04:Ljava/util/List;

    if-eqz v3, :cond_1

    sget-object v0, LX/0oMe;->A00:LX/0oMe;

    :goto_0
    check-cast v0, LX/0qqZ;

    iput-object v0, v2, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A03:LX/0qqZ;

    const/4 v8, 0x0

    new-instance v1, LX/0cmP;

    invoke-direct {v1, v8}, LX/0cmP;-><init>(LX/0gtn;)V

    if-nez v3, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0DWA;->A0R(Ljava/lang/Object;)Z

    :cond_0
    iput-object v1, v2, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A05:LX/0cmP;

    sget-object v7, LX/05or;->A01:LX/05or;

    iget-object v0, v2, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A03:LX/0qqZ;

    invoke-interface {v0}, LX/0qqZ;->DE9()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v6

    const/16 v5, 0x19

    const/4 v4, 0x2

    const/16 v3, 0x14

    const/16 v0, 0x64

    new-instance v1, LX/0TXg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/0TXg;->A02:I

    iput v4, v1, LX/0TXg;->A03:I

    iput v3, v1, LX/0TXg;->A01:I

    iput v0, v1, LX/0TXg;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0TxD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v0, LX/0TxD;->A06:Z

    iput-object v7, v0, LX/0TxD;->A03:LX/06ah;

    iput-object v6, v0, LX/0TxD;->A04:LX/06ah;

    iput-object v1, v0, LX/0TxD;->A02:LX/0TXg;

    iput-object v8, v0, LX/0TxD;->A00:LX/03KX;

    iput-boolean v9, v0, LX/0TxD;->A07:Z

    iput-object v8, v0, LX/0TxD;->A01:LX/0U15;

    iput-boolean v9, v0, LX/0TxD;->A05:Z

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0G:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0H:LX/19yo;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0EZg;->A01(Ljava/lang/Integer;)LX/06lz;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A08:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0C:LX/07tp;

    invoke-static {v1}, LX/0EZg;->A01(Ljava/lang/Integer;)LX/06lz;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0A:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0E:LX/07tp;

    invoke-static {v1}, LX/0EZg;->A01(Ljava/lang/Integer;)LX/06lz;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A09:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0D:LX/07tp;

    invoke-static {v2}, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A06(Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;)V

    invoke-static {v1}, LX/0EZg;->A01(Ljava/lang/Integer;)LX/06lz;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0B:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/basel/text/composer/viewmodel/PersonalDictionaryViewModel;->A0F:LX/07tp;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1
    sget-object v0, LX/0oMZ;->A00:LX/0oMZ;

    goto/16 :goto_0
.end method
