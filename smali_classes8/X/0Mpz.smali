.class public final LX/0Mpz;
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

    iput p2, p0, LX/0Mpz;->$t:I

    iput-object p1, p0, LX/0Mpz;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0Mpz;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0Mpz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IFL;

    iget-object v1, v0, LX/0IFL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0Sbj;->A00:LX/0Sbj;

    const-class v0, LX/0Kx5;

    :goto_0
    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v0, v2}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_0
    iget-object v0, p0, LX/0Mpz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uul;

    iget-object v1, v0, LX/0Uul;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x32

    new-instance v2, LX/0zbA;

    invoke-direct {v2, v0}, LX/0zbA;-><init>(I)V

    const-class v0, LX/0LWF;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0Mpz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NNK;

    iget-object v1, v0, LX/0NNK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0gvM;->A00:LX/0gvM;

    const-class v0, LX/0Ti7;

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0Mpz;->A00:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    const/4 v0, 0x5

    new-instance v2, LX/07io;

    invoke-direct {v2, v1, v0}, LX/07io;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0bIM;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0Mpz;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Pu;

    iget-object v1, v0, LX/02Pu;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v2, LX/0Aah;

    invoke-direct {v2, v1, v0}, LX/0Aah;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08f0;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0Mpz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    iget-object v1, v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0gcN;->A00:LX/0gcN;

    const-class v0, LX/0WuO;

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0Mpz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v1, v0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/0lA6;

    invoke-direct {v2, v1, v0}, LX/0lA6;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0IkH;

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0Mpz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v1, v0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v2, LX/0lA6;

    invoke-direct {v2, v1, v0}, LX/0lA6;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0IkI;

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0Mpz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/iap/ShortDramaIapManager;

    iget-object v1, v0, Lcom/instagram/shortdrama/iap/ShortDramaIapManager;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v2, LX/0ko0;

    invoke-direct {v2, v1, v0}, LX/0ko0;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0HXb;

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0Mpz;->A00:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    const/4 v0, 0x3

    new-instance v2, LX/0Mpo;

    invoke-direct {v2, v1, v0}, LX/0Mpo;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0Mpz;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Ng;

    iget-object v1, v0, LX/09Ng;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v2, LX/0Aah;

    invoke-direct {v2, v1, v0}, LX/0Aah;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08f0;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0Mpz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QOV;

    iget-object v1, v0, LX/0QOV;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v2, LX/0Mpo;

    invoke-direct {v2, v1, v0}, LX/0Mpo;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0Mpz;->A00:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    const/16 v0, 0xf

    new-instance v2, LX/0vql;

    invoke-direct {v2, v1, v0}, LX/0vql;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0ox0;

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0Mpz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    new-instance v4, LX/0AyY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0AyY;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Fy1;

    invoke-direct {v0, v1}, LX/0Fy1;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/0AyT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0AyT;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0AyT;->A00:LX/0Fy1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0DBh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0DBh;->A00:LX/0AyT;

    invoke-static {v3}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v1, LX/0DBh;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0AyY;->A00:LX/0DBh;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_d
    sget-wide v0, LX/03qg;->A07:J

    iget-object v2, p0, LX/0Mpz;->A00:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    const/16 v0, 0x10

    new-instance v1, LX/0Mrr;

    invoke-direct {v1, v2, v0}, LX/0Mrr;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/03qg;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03qg;

    invoke-virtual {v0}, LX/03qg;->A00()V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_e
    iget-object v1, p0, LX/0Mpz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    new-instance v4, LX/0GjK;

    invoke-direct {v4, v1, v0}, LX/0GjK;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    return-object v4

    :pswitch_f
    iget-object v0, p0, LX/0Mpz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AER;->A00(Lcom/instagram/common/session/UserSession;)LX/0GjK;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_10
    iget-object v0, p0, LX/0Mpz;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Qy;

    iget-object v0, v0, LX/09Qy;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_11
    iget-object v0, p0, LX/0Mpz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0Oi2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Oi2;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_12
    iget-object v0, p0, LX/0Mpz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v4, LX/0T4n;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Oi2;->A00:Lcom/instagram/common/session/UserSession;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v4, LX/0T4n;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, LX/0cDQ;

    invoke-direct {v0, v4}, LX/0cDQ;-><init>(LX/0T4n;)V

    iput-object v0, v4, LX/0T4n;->A00:LX/0cDQ;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_13
    iget-object v0, p0, LX/0Mpz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GJh;

    invoke-virtual {v0}, LX/0GJh;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v0}, LX/0GJh;->A0F(LX/0GJh;)Z

    move-result v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/04ML;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/04ML;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v0, v4, LX/04ML;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_14
    iget-object v0, p0, LX/0Mpz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uul;

    iget-object v0, v0, LX/0Uul;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NXM;->A00(Lcom/instagram/common/session/UserSession;)LX/0PUi;

    move-result-object v4

    return-object v4

    :pswitch_15
    invoke-static {}, LX/03ld;->A01()LX/03le;

    move-result-object v0

    invoke-virtual {v0}, LX/03le;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Mpz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jSM;

    iget-object v0, v0, LX/0jSM;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0inz;

    iget-object v0, v0, LX/0inz;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_16
    iget-object v0, p0, LX/0Mpz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jSM;

    iget-object v3, v0, LX/0jSM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v2, LX/0inz;

    const/4 v1, 0x4

    new-instance v0, LX/0jAi;

    invoke-direct {v0, v3, v1}, LX/0jAi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_17
    iget-object v0, p0, LX/0Mpz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MZO;

    iget-object v4, v0, LX/0MZO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0GBI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0GBI;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0BEn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0BEn;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0GB5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0GB5;->A00:LX/0BEn;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0GBI;->A00:LX/0GB5;

    new-instance v1, LX/0Mpz;

    invoke-direct {v1, v4, v0}, LX/0Mpz;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0AyY;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AyY;

    iget-object v0, v0, LX/0AyY;->A00:LX/0DBh;

    iput-object v0, v3, LX/0GBI;->A01:LX/0DBh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;->A00:LX/0Nbj;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0Arr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Arr;->A00:Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_18
    iget-object v0, p0, LX/0Mpz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;

    iget-object v0, v0, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0A48;->A00(Lcom/instagram/common/session/UserSession;)LX/0AjZ;

    move-result-object v4

    return-object v4

    :pswitch_19
    iget-object v0, p0, LX/0Mpz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;

    iget-object v0, v0, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/tagging/repo/TaggingSuggestionsRepository;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/instagram/tagging/repo/TaggingSuggestionsRepository;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_1a
    iget-object v3, p0, LX/0Mpz;->A00:Ljava/lang/Object;

    check-cast v3, LX/08fd;

    const-class v2, LX/07YB;

    const/16 v1, 0xa

    new-instance v0, LX/0Mpo;

    invoke-direct {v0, v3, v1}, LX/0Mpo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_1b
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :pswitch_1c
    iget-object v3, p0, LX/0Mpz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0N3d;

    iget-object v0, v3, LX/0N3d;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AER;->A00(Lcom/instagram/common/session/UserSession;)LX/0GjK;

    move-result-object v2

    new-instance v1, LX/0PMa;

    invoke-direct {v1, v3}, LX/0PMa;-><init>(LX/0N3d;)V

    const-string v0, "call_recipients"

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0MHT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0MHT;->A00:LX/0GjK;

    iput-object v0, v4, LX/0MHT;->A02:Ljava/lang/String;

    iput-object v1, v4, LX/0MHT;->A01:LX/0PMa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_1d
    iget-object v0, p0, LX/0Mpz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N3d;

    iget-object v3, v0, LX/0N3d;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v2, LX/0UdV;

    const/4 v1, 0x4

    new-instance v0, LX/0kac;

    invoke-direct {v0, v3, v1}, LX/0kac;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_1e
    iget-object v3, p0, LX/0Mpz;->A00:Ljava/lang/Object;

    check-cast v3, LX/08fd;

    const-class v2, LX/0oxZ;

    const/16 v1, 0x12

    new-instance v0, LX/0vql;

    invoke-direct {v0, v3, v1}, LX/0vql;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_1f
    iget-object v3, p0, LX/0Mpz;->A00:Ljava/lang/Object;

    check-cast v3, LX/08fd;

    const-class v2, LX/0oxa;

    const/16 v1, 0x14

    new-instance v0, LX/0vql;

    invoke-direct {v0, v3, v1}, LX/0vql;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_14
        :pswitch_1
        :pswitch_15
        :pswitch_16
        :pswitch_2
        :pswitch_17
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_18
        :pswitch_19
        :pswitch_8
        :pswitch_9
        :pswitch_1a
        :pswitch_a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_b
        :pswitch_1e
        :pswitch_1f
    .end packed-switch
.end method
