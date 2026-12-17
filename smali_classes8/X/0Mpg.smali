.class public final LX/0Mpg;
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

    iput p2, p0, LX/0Mpg;->$t:I

    iput-object p1, p0, LX/0Mpg;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0Mpg;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Mpg;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/04vu;->A00(LX/08fd;)LX/04vv;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0Mpg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B8n;

    iget-object v0, v1, LX/0B8n;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Axv;

    iget-object v0, v1, LX/0B8n;->A00:LX/07rn;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0BFY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0BFY;->A00:LX/0Axv;

    iput-object v0, v1, LX/0BFY;->A01:LX/07rn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2
    iget-object v0, p0, LX/0Mpg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B8n;

    iget-object v2, v0, LX/0B8n;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03kv;->A0N:LX/03kv;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Axv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Axv;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Axv;->A01:LX/03kv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3
    iget-object v2, p0, LX/0Mpg;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/03kv;->A0N:LX/03kv;

    new-instance v0, LX/0CnJ;

    invoke-direct {v0, v2, v1}, LX/0CnJ;-><init>(Lcom/instagram/common/session/UserSession;LX/03kv;)V

    return-object v0

    :pswitch_4
    iget-object v2, p0, LX/0Mpg;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/03kv;->A0X:LX/03kv;

    new-instance v0, LX/0CnJ;

    invoke-direct {v0, v2, v1}, LX/0CnJ;-><init>(Lcom/instagram/common/session/UserSession;LX/03kv;)V

    return-object v0

    :pswitch_5
    iget-object v2, p0, LX/0Mpg;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/03kv;->A0N:LX/03kv;

    new-instance v0, LX/0Ctt;

    invoke-direct {v0, v2, v1}, LX/0Ctt;-><init>(Lcom/instagram/common/session/UserSession;LX/03kv;)V

    return-object v0

    :pswitch_6
    iget-object v2, p0, LX/0Mpg;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/03kv;->A0X:LX/03kv;

    new-instance v0, LX/0Ctt;

    invoke-direct {v0, v2, v1}, LX/0Ctt;-><init>(Lcom/instagram/common/session/UserSession;LX/03kv;)V

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/0Mpg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ctt;

    iget-object v0, v1, LX/0Ctt;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Axv;

    iget-object v0, v1, LX/0Ctt;->A00:LX/07rn;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0BFY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0BFY;->A00:LX/0Axv;

    iput-object v0, v1, LX/0BFY;->A01:LX/07rn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_8
    iget-object v1, p0, LX/0Mpg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ctt;

    iget-object v0, v1, LX/0Ctt;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Axv;

    iget-object v0, v1, LX/0Ctt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BQn;->A00(Lcom/instagram/common/session/UserSession;)LX/0DJm;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0BFn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0BFn;->A01:LX/0Axv;

    iput-object v0, v1, LX/0BFn;->A00:LX/0DJm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_9
    iget-object v0, p0, LX/0Mpg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ctt;

    iget-object v2, v0, LX/0Ctt;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Ctt;->A02:LX/03kv;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Axv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Axv;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0Axv;->A01:LX/03kv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_a
    iget-object v0, p0, LX/0Mpg;->A00:Ljava/lang/Object;

    check-cast v0, LX/07eK;

    iget-object v2, v0, LX/07eK;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xa

    new-instance v1, LX/0Mpg;

    invoke-direct {v1, v2, v0}, LX/0Mpg;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08tm;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0Mpg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/08tm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/08tm;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xb

    new-instance v0, LX/0Mpg;

    invoke-direct {v0, v2, v1}, LX/0Mpg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/08tm;->A02:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_c
    iget-object v0, p0, LX/0Mpg;->A00:Ljava/lang/Object;

    check-cast v0, LX/08tm;

    iget-object v0, v0, LX/08tm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04vu;->A00(LX/08fd;)LX/04vv;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/0Mpg;->A00:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    new-instance v0, LX/0Rxw;

    invoke-direct {v0, v1}, LX/0Rxw;-><init>(LX/08fd;)V

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/0Mpg;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    sget-object v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0S:Ljava/util/Set;

    iget-object v2, v1, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xf

    new-instance v1, LX/0jAU;

    invoke-direct {v1, v2, v0}, LX/0jAU;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0REG;

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v1, p0, LX/0Mpg;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    sget-object v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0S:Ljava/util/Set;

    iget-object v2, v1, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v1, LX/0ofE;

    invoke-direct {v1, v2, v0}, LX/0ofE;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Rl2;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0Mpg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/flashcache/ClipsOneCacheDataSource;

    iget-object v2, v0, Lcom/instagram/flashcache/ClipsOneCacheDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v1, LX/0Mpx;

    invoke-direct {v1, v2, v0}, LX/0Mpx;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/flashcache/MostRecentReelsCache;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0Mpg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/flashcache/FlashMediaLocalDataSource;

    iget-object v2, v0, Lcom/instagram/flashcache/FlashMediaLocalDataSource;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v1, LX/0Mpx;

    invoke-direct {v1, v2, v0}, LX/0Mpx;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/flashcache/MostRecentReelsCache;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0Mpg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hjy;

    iget-object v3, v0, LX/0Hjy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v2, LX/0Ctt;

    const/4 v1, 0x4

    new-instance v0, LX/0Mpg;

    invoke-direct {v0, v3, v1}, LX/0Mpg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ctt;

    iget-object v0, v0, LX/0Ctt;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0Mpg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dEf;

    iget-object v2, v0, LX/0dEf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x9

    new-instance v1, LX/0lbu;

    invoke-direct {v1, v2, v0}, LX/0lbu;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0M9y;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0Mpg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HVt;

    iget-object v0, v0, LX/0HVt;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08fd;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v1, LX/0hb6;

    invoke-direct {v1, v2, v0}, LX/0hb6;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Woj;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0Mpg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;

    iget-object v2, v0, Lcom/instagram/nux/reelstuning/data/NuxReelsTuningInterestsCache;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v1, LX/0Sfp;

    invoke-direct {v1, v2, v0}, LX/0Sfp;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0BCu;

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0Mpg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GBF;

    iget-object v0, v0, LX/0GBF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BQn;->A00(Lcom/instagram/common/session/UserSession;)LX/0DJm;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0Mpg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0PDw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0PDw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04vu;->A00(LX/08fd;)LX/04vv;

    move-result-object v0

    iput-object v0, v1, LX/0PDw;->A00:LX/04vv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_19
    iget-object v0, p0, LX/0Mpg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0B0u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0B0u;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04vu;->A00(LX/08fd;)LX/04vv;

    move-result-object v0

    iput-object v0, v1, LX/0B0u;->A00:LX/04vv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1a
    iget-object v0, p0, LX/0Mpg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Y2m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Y2m;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04vu;->A00(LX/08fd;)LX/04vv;

    move-result-object v0

    iput-object v0, v1, LX/0Y2m;->A02:LX/04vv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1b
    iget-object v1, p0, LX/0Mpg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IHj;

    invoke-virtual {v1}, LX/0IHj;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0IHj;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v1, LX/0jaR;

    invoke-direct {v1, v2, v0}, LX/0jaR;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0WxN;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0Mpg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0cNt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cNt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04vu;->A00(LX/08fd;)LX/04vv;

    move-result-object v0

    iput-object v0, v1, LX/0cNt;->A00:LX/04vv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1d
    iget-object v0, p0, LX/0Mpg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/04tf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04tf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04vu;->A00(LX/08fd;)LX/04vv;

    move-result-object v0

    iput-object v0, v1, LX/04tf;->A00:LX/04vv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method
