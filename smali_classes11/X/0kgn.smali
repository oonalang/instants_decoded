.class public final LX/0kgn;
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

    iput p2, p0, LX/0kgn;->$t:I

    iput-object p1, p0, LX/0kgn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0kgn;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x2809e

    iget-object v1, p0, LX/0kgn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/release/buildinfo/BuildInfoStore;

    sget-object v0, LX/0hlx;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hlx;

    iget-object v3, v0, LX/0hlx;->A00:LX/0oaa;

    invoke-static {v1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    new-instance v2, LX/0NEU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0NEU;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0NEU;->A00:LX/06ep;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/06ek;->A00()I

    move-result v0

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0NPG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0NPG;->A03:Lcom/instagram/release/buildinfo/BuildInfoStore;

    iput-object v3, v4, LX/0NPG;->A02:LX/0oaa;

    iput-object v2, v4, LX/0NPG;->A04:LX/0NEU;

    iput-object v1, v4, LX/0NPG;->A01:LX/05ug;

    iput v0, v4, LX/0NPG;->A00:I

    :cond_0
    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_0
    iget-object v0, p0, LX/0kgn;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    const/4 v3, 0x0

    new-instance v4, LX/0Uci;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    iput-object v2, v4, LX/0Uci;->A00:LX/0BAI;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, v4, LX/0Uci;->A03:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const-wide v0, 0x8101be00000651L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x8101be003a0659L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iput-boolean v1, v4, LX/0Uci;->A04:Z

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0Uci;->A02:Ljava/util/Map;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v0}, LX/0QJi;->A01(Ljava/lang/Object;)LX/0HJU;

    move-result-object v0

    iput-object v0, v4, LX/0Uci;->A01:LX/0HJU;

    if-eqz v1, :cond_0

    invoke-static {v4, v3}, LX/06bv;->A04(LX/06bj;Z)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0kgn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    new-instance v4, LX/0UcM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0UcM;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    iput-object v3, v4, LX/0UcM;->A02:LX/06hi;

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    iput-object v0, v4, LX/0UcM;->A00:LX/0BAI;

    const/4 v1, 0x5

    new-instance v0, LX/0wcO;

    invoke-direct {v0, v4, v1}, LX/0wcO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0UcM;->A0C:LX/14dz;

    new-instance v1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v1, v4, LX/0UcM;->A0B:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0UcM;->A09:Ljava/util/concurrent/locks/Lock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0UcM;->A0A:Ljava/util/concurrent/locks/Lock;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/0UcM;->A06:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/0UcM;->A07:Ljava/util/Set;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v0}, LX/0QJi;->A01(Ljava/lang/Object;)LX/0HJU;

    move-result-object v0

    iput-object v0, v4, LX/0UcM;->A03:LX/0HJU;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v1, v0, v2}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v2

    iput-object v2, v4, LX/0UcM;->A0D:LX/07qg;

    sget-object v0, LX/0tep;->A00:LX/0tep;

    new-instance v1, LX/0bik;

    invoke-direct {v1, v0, v2}, LX/0bik;-><init>(LX/11zG;LX/07mp;)V

    new-instance v0, LX/0KKS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0KKS;->A00:LX/0nci;

    invoke-static {v0}, LX/0RPm;->A01(LX/0bin;)LX/0RPm;

    move-result-object v0

    iput-object v0, v4, LX/0UcM;->A04:LX/0RPm;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/0UcM;->A08:Ljava/util/Set;

    const/4 v0, 0x4

    new-instance v1, LX/0TjL;

    invoke-direct {v1, v4, v0}, LX/0TjL;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0UcM;->A01:LX/0TjL;

    const-class v0, LX/0AsL;

    invoke-virtual {v3, v1, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0kgn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-static {v0}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v2

    invoke-static {v1}, LX/0XBk;->A03(Lcom/instagram/common/session/UserSession;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/06cc;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    const-string v0, "preference_supported_ar_capabilities_as_json"

    invoke-interface {v2, v0, v1}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_3
    sget-object v0, LX/06bv;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02aH;

    iget-object v0, p0, LX/0kgn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06aR;

    invoke-virtual {v1, v0}, LX/02aH;->As0(LX/06aR;)V

    goto/16 :goto_2

    :pswitch_4
    iget-object v4, p0, LX/0kgn;->A00:Ljava/lang/Object;

    check-cast v4, LX/08fd;

    const/4 v3, 0x0

    sget-object v2, LX/06uR;->A00:LX/04Og;

    invoke-static {v2}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v0

    iget-object v1, v0, LX/06cc;->A01:LX/0oaa;

    const-string v0, "preference_has_logged_static_attributes"

    invoke-interface {v1, v0, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v0

    iget-object v1, v0, LX/06cc;->A01:LX/0oaa;

    const-string v0, "preference_static_attributes_logging_failure_count"

    invoke-interface {v1, v0, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_5

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81044900001202L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/0oBL;

    invoke-direct {v0, v4, v3}, LX/0oBL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/06bv;->A04(LX/06bj;Z)V

    goto/16 :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0kgn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/00GY;->A00()LX/00HG;

    move-result-object v3

    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-static {v0}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v2

    invoke-interface {v3}, LX/00HG;->CnT()Lcom/instagram/common/notifications/push/intf/PushChannelType;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06cc;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-interface {v3, v0, v4}, LX/00HG;->Fpm(LX/03dB;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_3
    invoke-interface {v3}, LX/00HG;->Bna()Lcom/instagram/common/notifications/push/intf/PushChannelType;

    move-result-object v1

    sget-object v0, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A05:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    if-ne v1, v0, :cond_4

    const/16 v0, 0x9c

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06cc;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/06cc;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/00GX;->A02(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3, v4}, LX/00HG;->Fq6(Ljava/lang/Integer;)V

    goto :goto_2

    :cond_4
    sget-object v1, LX/03wr;->A01:LX/03wr;

    new-instance v0, LX/0TjM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/03wr;->A00(LX/03wy;)V

    goto :goto_2

    :pswitch_6
    const v0, 0x2809e

    iget-object v3, p0, LX/0kgn;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    const v0, 0x7a68d606

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0S1W;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v2, v1, v0}, LX/0ibm;->A04(Ljava/lang/Object;LX/07mo;I)V

    invoke-static {v3}, LX/0OII;->A00(Lcom/instagram/common/session/UserSession;)LX/0NPG;

    move-result-object v4

    iget-object v2, v4, LX/0NPG;->A02:LX/0oaa;

    const/4 v0, -0x1

    const-string v3, "RecommendedBuildDownloaded"

    invoke-interface {v2, v3, v0}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    iget v0, v4, LX/0NPG;->A00:I

    if-ne v0, v1, :cond_5

    iget-object v1, v4, LX/0NPG;->A04:LX/0NEU;

    const-string v0, "install_confirmed"

    invoke-virtual {v1, v0}, LX/0NEU;->A00(Ljava/lang/String;)V

    invoke-interface {v2}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    invoke-interface {v2, v3}, LX/06do;->Fs0(Ljava/lang/String;)V

    :goto_1
    invoke-interface {v2}, LX/06do;->apply()V

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
