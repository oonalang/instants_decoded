.class public final LX/0Sin;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06by;I)V
    .locals 1

    iput p3, p0, LX/0Sin;->$t:I

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0Sin;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sin;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0Sin;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Sin;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/0Sin;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0Sin;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v4, p0, LX/0Sin;->A01:Ljava/lang/Object;

    check-cast v4, LX/06by;

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    const-wide/16 v7, -0x1

    if-eqz v0, :cond_0

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, LX/06by;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/082z;->A01:Ljava/lang/String;

    :try_start_0
    sget-object v0, LX/0WLn;->A01:LX/0WLn;

    invoke-virtual {v0, v1}, LX/0WLn;->A00(Landroid/content/Context;)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v4}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8209ca00931597L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    cmp-long v0, v5, v2

    if-gtz v0, :cond_0

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109ca008d390dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8209ca008a1594L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v7

    :catch_0
    :cond_0
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v5, p0, LX/0Sin;->A01:Ljava/lang/Object;

    check-cast v5, LX/06by;

    invoke-static {v5}, LX/0026;->A0Z(LX/08fd;)LX/06fz;

    move-result-object v1

    const-string v0, "payflows"

    iput-object v0, v1, LX/06fz;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/06fz;->A00()LX/06ep;

    move-result-object v6

    instance-of v0, v5, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    move-object v0, v5

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A15:LX/06hv;

    invoke-virtual {v1, v0}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v4

    new-instance v0, LX/0MxY;

    invoke-direct {v0, v5}, LX/0MxY;-><init>(LX/06by;)V

    iget-object v2, v0, LX/0MxY;->A00:LX/0BAI;

    const-wide v0, 0x8107e800012b72L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v14

    :goto_0
    new-instance v3, LX/0MxY;

    invoke-direct {v3, v5}, LX/0MxY;-><init>(LX/06by;)V

    invoke-static {v5}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/fbpay/graphql/FBPayIGGraphQLQueryExecutor;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/fbpay/graphql/FBPayIGGraphQLQueryExecutor;->A00:LX/06gu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, p0, LX/0Sin;->A00:Ljava/lang/Object;

    check-cast v11, Landroid/content/Context;

    const/4 v2, 0x0

    new-instance v8, LX/0Kvm;

    invoke-direct {v8, v0, v11, v1}, LX/0Kvm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/05dt;

    invoke-direct {v13, v4}, LX/05dt;-><init>(LX/0oaa;)V

    iget-object v7, v8, LX/0Kvm;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/fbpay/graphql/FBPayIGGraphQLQueryExecutor;

    iget-object v5, v8, LX/0Kvm;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    new-instance v12, LX/0Oku;

    invoke-direct {v12, v5, v7}, LX/0Oku;-><init>(Landroid/content/Context;Lcom/instagram/fbpay/graphql/FBPayIGGraphQLQueryExecutor;)V

    new-instance v10, LX/0Hfb;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0Hfb;->A00:LX/0pip;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_2
    const-string v9, "0"

    sget-object v0, LX/06hv;->A15:LX/06hv;

    invoke-static {v0, v9}, LX/06gp;->A00(LX/06hv;Ljava/lang/String;)LX/0oxl;

    move-result-object v4

    const/4 v14, 0x0

    goto :goto_0

    :goto_1
    :try_start_1
    new-instance v1, LX/0Hmx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V
    :try_end_1
    .catch Ljava/security/cert/CertificateException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/security/KeyStoreException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {v11}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v4

    new-instance v0, LX/0Qzf;

    invoke-direct {v0}, LX/0Qzf;-><init>()V

    invoke-interface {v4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/security/cert/CertificateException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/security/KeyStoreException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    :try_start_3
    iput-object v11, v1, LX/0Hmx;->A00:Landroid/content/Context;

    const-string v0, "AndroidKeyStore"

    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v4

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    iput-object v4, v1, LX/0Hmx;->A01:Ljava/security/KeyStore;

    goto :goto_2
    :try_end_3
    .catch Ljava/security/cert/CertificateException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/security/KeyStoreException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v4

    const-string v1, "DefaultAuthTicketManager"

    const-string v0, "Failed to create store"

    invoke-static {v1, v0, v4}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    goto :goto_3

    :goto_2
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    new-instance v11, LX/0Mg1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v11, LX/0Mg1;->A04:Ljava/util/List;

    iput-object v9, v11, LX/0Mg1;->A03:Ljava/lang/String;

    iput-object v1, v11, LX/0Mg1;->A01:LX/0Hmx;

    iput-object v13, v11, LX/0Mg1;->A00:Landroid/content/SharedPreferences;

    new-instance v0, LX/0Fgc;

    invoke-direct {v0, v12, v10, v11}, LX/0Fgc;-><init>(LX/0Uan;LX/0Hfb;LX/0Mg1;)V

    iput-object v0, v11, LX/0Mg1;->A02:LX/0Fgc;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v13, LX/0Hlc;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v8, v13, LX/0Hlc;->A01:LX/0pip;

    iput-object v9, v13, LX/0Hlc;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0Oku;

    invoke-direct {v12, v5, v7}, LX/0Oku;-><init>(Landroid/content/Context;Lcom/instagram/fbpay/graphql/FBPayIGGraphQLQueryExecutor;)V

    new-instance v4, LX/0Okr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0Okr;->A00:LX/01A6;

    sget-object v0, LX/00bu;->A00:LX/00bu;

    iput-object v0, v4, LX/0Okr;->A01:LX/00zj;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v4, LX/0Okr;->A02:Ljava/util/Map;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Okq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Okq;->A00:LX/0Okr;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0Okp;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0Okp;->A00:LX/0Tpi;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    if-eqz v14, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    new-instance v8, LX/0Qiz;

    invoke-direct {v8, v3}, LX/0Qiz;-><init>(LX/0MxY;)V

    new-instance v7, LX/0QjA;

    invoke-direct {v7, v0}, LX/0QjA;-><init>(Z)V

    new-instance v6, LX/0Qiy;

    invoke-direct {v6, v2}, LX/0Qiy;-><init>(I)V

    const/4 v0, 0x1

    new-instance v5, LX/0Qiy;

    invoke-direct {v5, v0}, LX/0Qiy;-><init>(I)V

    new-instance v10, LX/0IHl;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/0IHl;->A01:LX/0Uan;

    const/4 v0, 0x2

    new-instance v1, LX/0RwA;

    invoke-direct {v1, v0}, LX/0RwA;-><init>(I)V

    new-instance v4, LX/0LOi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    iput-object v3, v4, LX/0LOi;->A04:Ljava/util/Map;

    iput-object v13, v4, LX/0LOi;->A02:LX/0Hlc;

    iput-object v12, v4, LX/0LOi;->A01:LX/0Uan;

    iput-object v1, v4, LX/0LOi;->A05:LX/0pip;

    iput-object v7, v4, LX/0LOi;->A03:LX/0Ttc;

    sget-object v2, LX/0LOi;->A06:LX/0LlB;

    invoke-virtual {v1}, LX/0RwA;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KtL;

    new-instance v1, LX/0Fge;

    invoke-direct {v1, v12}, LX/0Mqi;-><init>(LX/0Uan;)V

    iput-object v13, v1, LX/0Fge;->A01:LX/0Hlc;

    iput-object v0, v1, LX/0Fge;->A04:LX/0KtL;

    iput-object v2, v1, LX/0Fge;->A02:LX/0LlB;

    iput-object v7, v1, LX/0Fge;->A03:LX/0Ttc;

    iput-object v9, v1, LX/0Fge;->A00:LX/0Tpi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v9, v4, LX/0LOi;->A00:LX/0Tpi;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v10, LX/0IHl;->A07:LX/0LOi;

    iput-object v11, v10, LX/0IHl;->A02:LX/0Mg1;

    iput-object v9, v10, LX/0IHl;->A00:LX/0Tpi;

    iput-object v7, v10, LX/0IHl;->A06:LX/0Ttc;

    iput-object v8, v10, LX/0IHl;->A04:LX/0Ttc;

    iput-object v6, v10, LX/0IHl;->A05:LX/0Ttc;

    iput-object v5, v10, LX/0IHl;->A03:LX/0Ttc;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_5
    const v1, 0x38092

    iget-object v0, p0, LX/0Sin;->A01:Ljava/lang/Object;

    check-cast v0, LX/06by;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gu;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/fbpay/graphql/FBPayIGGraphQLQueryExecutor;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/fbpay/graphql/FBPayIGGraphQLQueryExecutor;->A00:LX/06gu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Sin;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v10, LX/0Okt;

    invoke-direct {v10, v0, v1}, LX/0Okt;-><init>(Landroid/content/Context;Lcom/instagram/fbpay/graphql/FBPayIGGraphQLQueryExecutor;)V

    return-object v10
.end method
