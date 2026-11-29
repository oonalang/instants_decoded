.class public final Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:Ljava/util/Map;

.field public static final A08:Ljava/util/Map;


# instance fields
.field public A00:LX/0OXJ;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0lc8;

.field public A03:Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;

.field public A04:LX/08mr;

.field public A05:LX/14ze;

.field public A06:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    const-string v0, "s.shopee.sg"

    const-string v5, "SG"

    invoke-static {v0, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    const-string v0, "s.shopee.com.my"

    const-string v4, "MY"

    invoke-static {v0, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    const-string v0, "s.shopee.co.th"

    const-string v3, "TH"

    invoke-static {v0, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    const-string v0, "s.shopee.tw"

    const-string v2, "TW"

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    const-string v0, "s.shopee.co.id"

    const-string v1, "ID"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v14

    const-string v6, "s.shopee.vn"

    const-string v0, "VN"

    invoke-static {v6, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v15

    const-string v6, "s.shopee.ph"

    const-string v8, "PH"

    invoke-static {v6, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v16

    const-string v6, "s.shopee.com.br"

    const-string v9, "BR"

    invoke-static {v6, v9}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v17

    const-string v7, "www.myntra.com"

    const-string v6, ""

    invoke-static {v7, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v18

    const-string v7, "myntra.com"

    invoke-static {v7, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v19

    filled-new-array/range {v10 .. v19}, [LX/0ZHm;

    move-result-object v6

    invoke-static {v6}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v6

    sput-object v6, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;->A07:Ljava/util/Map;

    const-string v6, "shopee.sg"

    invoke-static {v6, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    const-string v5, "shopee.com.my"

    invoke-static {v5, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    const-string v4, "shopee.co.th"

    invoke-static {v4, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    const-string v3, "shopee.tw"

    invoke-static {v3, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    const-string v2, "shopee.co.id"

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v14

    const-string v1, "shopee.vn"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v15

    const-string v0, "shopee.ph"

    invoke-static {v0, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v16

    const-string v0, "shopee.com.br"

    invoke-static {v0, v9}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v17

    filled-new-array/range {v10 .. v17}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;->A08:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07to;)V
    .locals 7

    new-instance v6, LX/08mr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    const v0, 0x20019

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OXJ;

    const/4 v1, 0x6

    new-instance v0, LX/0a7k;

    invoke-direct {v0, v1, v6, p1}, LX/0a7k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v5

    sget-object v3, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;->A00:LX/0OXJ;

    iput-object v6, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;->A04:LX/08mr;

    iput-object v5, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;->A06:LX/14ze;

    const/16 v1, 0x34

    new-instance v0, LX/0tal;

    invoke-direct {v0, v1}, LX/0tal;-><init>(I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    new-instance v2, LX/0lc8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0lc8;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0lc8;->A01:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;->A02:LX/0lc8;

    new-instance v1, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;->A09:LX/07to;

    iput-object v5, v1, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;->A08:LX/14ze;

    iput-object v3, v1, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;->A00:LX/00Ek;

    iput-object v6, v1, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;->A04:LX/08mr;

    iput-object v2, v1, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;->A01:LX/0lc8;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;->A03:Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;

    const/16 v1, 0x1f

    new-instance v0, LX/0vA7;

    invoke-direct {v0, p0, v1}, LX/0vA7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;->A05:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method private final A00(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 3

    invoke-static {p1}, LX/0NcH;->A09(Landroid/net/Uri;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v0, LX/0OsY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0}, LX/0NcH;->A00(Landroid/net/Uri;LX/0OsY;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, v1}, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;->A00(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-direct {p0, p1}, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;->A02(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    return-object v2
.end method

.method public static final A01(Landroid/net/Uri;LX/0fCa;Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;LX/0faJ;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v6, p0

    const/16 v2, 0xf

    move-object/from16 v5, p3

    instance-of v0, v5, LX/1CAL;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/1CAL;

    iget v1, v0, LX/1CAL;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v9, p2

    if-eqz v0, :cond_2

    move-object v1, v5

    check-cast v1, LX/1CAL;

    iget v4, v1, LX/1CAL;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_2

    sub-int/2addr v4, v3

    iput v4, v1, LX/1CAL;->A00:I

    :goto_0
    iget-object v10, v1, LX/1CAL;->A04:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/1CAL;->A00:I

    const/16 v16, 0x3

    const/16 v31, 0x2

    const/4 v11, 0x1

    const/16 v25, 0x0

    if-eqz v3, :cond_6

    if-eq v3, v11, :cond_5

    const/4 v0, 0x2

    if-eq v3, v0, :cond_4

    const/4 v0, 0x3

    if-eq v3, v0, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v12, 0x2a

    new-instance v1, LX/1CAL;

    move v13, v12

    move-object v10, v5

    move v11, v2

    move-object v8, v1

    invoke-direct/range {v8 .. v13}, LX/1CAL;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto :goto_0

    :cond_3
    iget-object v0, v1, LX/1CAL;->A03:Ljava/lang/Object;

    move-object/from16 v30, v0

    check-cast v30, Landroid/net/Uri$Builder;

    goto/16 :goto_7

    :cond_4
    iget-object v0, v1, LX/1CAL;->A03:Ljava/lang/Object;

    move-object/from16 v30, v0

    check-cast v30, Landroid/net/Uri$Builder;

    goto/16 :goto_6

    :cond_5
    iget-object v6, v1, LX/1CAL;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/net/Uri;

    goto :goto_1

    :cond_6
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v6}, LX/0NcH;->A09(Landroid/net/Uri;)Z

    move-result v0

    move-object/from16 v10, p1

    if-eqz v0, :cond_c

    new-instance v0, LX/0OsY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v6, v0}, LX/0NcH;->A00(Landroid/net/Uri;LX/0OsY;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    iput-object v6, v1, LX/1CAL;->A01:Ljava/lang/Object;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/1CAL;->A03:Ljava/lang/Object;

    iput v11, v1, LX/1CAL;->A00:I

    invoke-static {v2, v10, v9, v1}, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;->A01(Landroid/net/Uri;LX/0fCa;Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;LX/0faJ;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_7

    return-object v5

    :goto_1
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Landroid/net/Uri;

    if-eqz v10, :cond_4a

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v6}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v6}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "u"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_2

    :cond_9
    invoke-virtual {v6, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_a
    invoke-virtual {v6}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v3, v0}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_b
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :cond_c
    invoke-direct {v9, v6}, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;->A02(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v30

    const-string v7, "cts"

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v30

    invoke-virtual {v0, v7, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_d

    move-object/from16 v7, v25

    :cond_d
    if-eqz v7, :cond_4a

    iget-object v0, v9, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    sget-object v0, LX/06ez;->A06:LX/06ez;

    const-wide v3, 0x81110b000b6166L

    invoke-static {v0, v6, v3, v4}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    sget-object v3, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;->A07:Ljava/util/Map;

    if-eqz v0, :cond_e

    sget-object v0, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;->A08:Ljava/util/Map;

    invoke-static {v3, v0}, LX/0F0y;->A04(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    :cond_e
    invoke-static {v7, v3}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_f

    const-string v6, ""

    :cond_f
    iget-object v12, v9, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;->A03:Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;

    if-eqz v12, :cond_10

    iget-object v0, v9, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    move-object/from16 v12, v25

    :cond_11
    if-eqz p1, :cond_16
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v12}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v15

    :try_start_1
    iget-object v0, v10, LX/0fCa;->A00:LX/0mGy;

    if-nez v0, :cond_12

    iget-object v0, v10, LX/0fCa;->A01:LX/0lc8;

    const v14, 0x23a3c66

    new-instance v13, LX/0mGy;

    invoke-direct {v13, v0, v14}, LX/0mGy;-><init>(LX/0lc8;I)V

    const-string v4, "prefetch_enabled"

    iget-object v0, v13, LX/0mGy;->A02:LX/0lc8;

    iget-object v0, v0, LX/0lc8;->A01:LX/14ze;

    invoke-static {v0}, LX/020P;->A0b(LX/14ze;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v0, v13, LX/0mGy;->A00:I

    invoke-interface {v3, v14, v0, v4, v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iput-object v13, v10, LX/0fCa;->A00:LX/0mGy;

    :cond_12
    if-eqz v12, :cond_14

    iget-object v3, v12, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;->A05:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-boolean v0, v12, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;->A0A:Z

    if-nez v0, :cond_13

    iget-object v0, v12, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;->A09:LX/07to;

    invoke-static {v0}, LX/0547;->A08(LX/07to;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v12, v7, v6}, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;->A02(Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_13
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    :try_start_3
    monitor-exit v3

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_14
    move-object/from16 v0, v25

    :goto_5
    if-nez v0, :cond_15

    const/4 v11, 0x0

    :cond_15
    iput-boolean v11, v10, LX/0fCa;->A02:Z

    :cond_16
    if-eqz v12, :cond_18

    move-object/from16 v0, v25

    iput-object v0, v1, LX/1CAL;->A01:Ljava/lang/Object;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/1CAL;->A03:Ljava/lang/Object;

    move/from16 v0, v31

    iput v0, v1, LX/1CAL;->A00:I

    invoke-virtual {v12, v7, v6, v1}, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;->A03(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_17

    return-object v5

    :goto_6
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_17
    check-cast v10, Ljava/lang/String;

    goto :goto_8

    :cond_18
    iget-object v0, v9, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyFetcher;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/1CAL;->A01:Ljava/lang/Object;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/1CAL;->A03:Ljava/lang/Object;

    move/from16 v0, v16

    iput v0, v1, LX/1CAL;->A00:I

    move-object v10, v7

    move-object v11, v6

    move-object v12, v1

    move/from16 v13, v31

    move v14, v8

    invoke-virtual/range {v9 .. v14}, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyFetcher;->A00(Ljava/lang/String;Ljava/lang/String;LX/0faJ;IZ)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_19

    return-object v5

    :goto_7
    invoke-static {v10}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_19
    check-cast v10, Ljava/lang/String;

    :goto_8
    if-eqz v10, :cond_4a

    invoke-static {v10}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object/from16 v10, v25

    :cond_1a
    if-eqz v10, :cond_4a

    invoke-virtual/range {v30 .. v30}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v29

    const/16 v28, 0x1

    const/16 v0, 0x867

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v27

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static {v10, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    array-length v3, v1

    move/from16 v0, v28

    if-le v3, v0, :cond_49

    const/16 v0, 0x20

    if-eq v3, v0, :cond_47

    sget-object v0, LX/0mHf;->A03:LX/0mHf;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v26, 0x0

    invoke-static {v4, v9, v9}, LX/06aR;->A02(III)V

    if-ne v4, v9, :cond_1b

    goto/16 :goto_21

    :cond_1b
    iget-object v11, v0, LX/0mHf;->A00:LX/0mQh;

    iget-boolean v0, v11, LX/0mQh;->A07:Z

    if-eqz v0, :cond_2a

    iget-boolean v0, v11, LX/0mQh;->A08:Z

    if-eqz v0, :cond_20

    iget-object v7, v11, LX/0mQh;->A03:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v8, 0x1

    if-gt v1, v8, :cond_1f

    const/4 v6, 0x2

    const/4 v3, 0x0

    if-nez v1, :cond_1c

    and-int/lit8 v0, v9, 0x1

    if-nez v0, :cond_2a

    shr-int v9, v9, v28

    new-array v1, v9, [B

    const/4 v2, 0x0

    :goto_9
    if-ge v3, v9, :cond_49

    invoke-static {v10, v2}, LX/0oBA;->A00(Ljava/lang/String;I)B

    move-result v0

    aput-byte v0, v1, v3

    add-int/lit8 v2, v2, 0x2

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_1c
    rem-int/lit8 v1, v9, 0x3

    if-ne v1, v6, :cond_2a

    div-int/lit8 v0, v9, 0x3

    add-int/lit8 v12, v0, 0x1

    new-array v1, v12, [B

    invoke-virtual {v7, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v10, v4}, LX/0oBA;->A00(Ljava/lang/String;I)B

    move-result v0

    aput-byte v0, v1, v4

    :goto_a
    if-ge v8, v12, :cond_49

    invoke-virtual {v10, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v5, :cond_1e

    iget-boolean v4, v11, LX/0mQh;->A06:Z

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1e

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v3, :cond_1e

    invoke-static {v7, v10, v2, v6, v4}, LX/0BYF;->A1X(Ljava/lang/String;Ljava/lang/String;IIZ)Z

    move-result v0

    if-nez v0, :cond_1d

    const-string v0, "byte separator"

    invoke-static {v6, v10, v9, v7, v0}, LX/0oBA;->A04(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_1e
    add-int/lit8 v0, v6, 0x1

    invoke-static {v10, v0}, LX/0oBA;->A00(Ljava/lang/String;I)B

    move-result v0

    aput-byte v0, v1, v8

    add-int/lit8 v6, v6, 0x3

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_1f
    invoke-static {}, LX/0119;->A0i()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_20
    const/4 v12, 0x0

    iget-object v8, v11, LX/0mQh;->A02:Ljava/lang/String;

    iget-object v15, v11, LX/0mQh;->A04:Ljava/lang/String;

    iget-object v0, v11, LX/0mQh;->A03:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v14

    int-to-long v6, v14

    const-wide/16 v0, 0x2

    add-long/2addr v6, v0

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v6, v0

    int-to-long v4, v2

    add-long/2addr v6, v4

    int-to-long v2, v9

    add-long v0, v2, v4

    div-long/2addr v0, v6

    long-to-int v13, v0

    int-to-long v0, v13

    mul-long/2addr v0, v6

    sub-long/2addr v0, v4

    cmp-long v4, v0, v2

    if-nez v4, :cond_2a

    iget-boolean v5, v11, LX/0mQh;->A06:Z

    new-array v1, v13, [B

    const/4 v4, 0x0

    if-eqz v14, :cond_21

    goto :goto_11

    :cond_21
    :goto_c
    move-object/from16 v0, v16

    invoke-static {v15, v0, v8}, LX/00Y8;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v7, v13, -0x1

    const/4 v6, 0x0

    :goto_d
    invoke-static {v10, v12}, LX/0oBA;->A00(Ljava/lang/String;I)B

    move-result v0

    if-ge v6, v7, :cond_27

    aput-byte v0, v1, v6

    add-int/lit8 v12, v12, 0x2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_26

    const/4 v0, 0x0

    :goto_e
    if-ge v0, v3, :cond_25

    invoke-static {v8, v10, v0, v12, v5}, LX/0BYF;->A1X(Ljava/lang/String;Ljava/lang/String;IIZ)Z

    move-result v2

    if-nez v2, :cond_22

    const-string v0, "byte suffix + byte separator + byte prefix"

    goto :goto_10

    :cond_22
    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :goto_f
    invoke-virtual {v8, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v10, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v2, v0, v5}, LX/0Wym;->A03(CCZ)Z

    move-result v0

    if-nez v0, :cond_23

    const-string v0, "byte prefix"

    :goto_10
    invoke-static {v12, v10, v9, v8, v0}, LX/0oBA;->A04(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_23
    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :goto_11
    const/4 v3, 0x0

    :goto_12
    if-ge v3, v14, :cond_24

    goto :goto_f

    :cond_24
    move v12, v14

    goto :goto_c

    :cond_25
    add-int/2addr v12, v3

    :cond_26
    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_27
    aput-byte v0, v1, v7

    add-int/lit8 v3, v12, 0x2

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_28

    goto/16 :goto_22

    :cond_28
    :goto_13
    if-ge v4, v2, :cond_49

    invoke-static {v15, v10, v4, v3, v5}, LX/0BYF;->A1X(Ljava/lang/String;Ljava/lang/String;IIZ)Z

    move-result v0

    if-nez v0, :cond_29

    const-string v0, "byte suffix"

    invoke-static {v3, v10, v9, v15, v0}, LX/0oBA;->A04(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_29
    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_2a
    iget v13, v11, LX/0mQh;->A01:I

    iget v8, v11, LX/0mQh;->A00:I

    iget-object v0, v11, LX/0mQh;->A02:Ljava/lang/String;

    move-object/from16 p3, v0

    iget-object v0, v11, LX/0mQh;->A04:Ljava/lang/String;

    move-object/from16 p2, v0

    iget-object v0, v11, LX/0mQh;->A03:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v11, LX/0mQh;->A05:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-boolean v15, v11, LX/0mQh;->A06:Z

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v14

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v24

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v23

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v22

    move/from16 v0, v23

    int-to-long v6, v0

    const-wide/16 v0, 0x2

    add-long/2addr v6, v0

    move/from16 v0, v22

    int-to-long v0, v0

    add-long/2addr v6, v0

    if-lez v8, :cond_46

    int-to-long v0, v8

    mul-long v20, v6, v0

    move/from16 v2, v24

    int-to-long v4, v2

    const-wide/16 v18, 0x1

    sub-long v0, v0, v18

    mul-long v2, v4, v0

    add-long v20, v20, v2

    if-gt v13, v8, :cond_2c

    if-lez v13, :cond_43

    int-to-long v0, v13

    mul-long v16, v6, v0

    sub-long v0, v0, v18

    mul-long v2, v4, v0

    add-long v16, v16, v2

    :cond_2b
    :goto_14
    int-to-long v2, v9

    const-wide/16 v0, 0x0

    cmp-long v11, v2, v0

    if-lez v11, :cond_2d

    cmp-long v11, v16, v0

    if-lez v11, :cond_2d

    goto :goto_15

    :cond_2c
    div-int v0, v13, v8

    if-lez v0, :cond_45

    int-to-long v2, v0

    mul-long v16, v20, v2

    int-to-long v0, v14

    sub-long v2, v2, v18

    mul-long v11, v0, v2

    add-long v16, v16, v11

    rem-int v2, v13, v8

    if-eqz v2, :cond_2b

    add-long v16, v16, v0

    if-lez v2, :cond_44

    int-to-long v0, v2

    mul-long v11, v6, v0

    sub-long v0, v0, v18

    mul-long v2, v4, v0

    add-long/2addr v11, v2

    add-long v16, v16, v11

    goto :goto_14

    :goto_15
    add-long v0, v2, v18

    add-long v11, v16, v18

    div-long/2addr v0, v11

    :cond_2d
    add-long v16, v16, v18

    mul-long v16, v16, v0

    sub-long v2, v2, v16

    const-wide/16 v18, 0x0

    cmp-long v11, v2, v18

    if-lez v11, :cond_2e

    cmp-long v11, v20, v18

    if-lez v11, :cond_2e

    int-to-long v11, v14

    add-long v18, v2, v11

    add-long v16, v20, v11

    div-long v18, v18, v16

    :cond_2e
    int-to-long v11, v14

    add-long v20, v20, v11

    mul-long v20, v20, v18

    sub-long v2, v2, v20

    const-wide/16 v16, 0x0

    cmp-long v11, v2, v16

    if-lez v11, :cond_2f

    cmp-long v11, v6, v16

    if-lez v11, :cond_2f

    add-long v16, v2, v4

    add-long v11, v6, v4

    div-long v16, v16, v11
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_2f
    add-long/2addr v6, v4

    mul-long v6, v6, v16

    sub-long/2addr v2, v6

    const-wide/16 v5, 0x0

    cmp-long v4, v2, v5

    invoke-static {v4}, LX/001K;->A1P(I)Z

    move-result v4

    :try_start_4
    int-to-long v2, v13

    mul-long/2addr v0, v2

    int-to-long v2, v8

    mul-long v18, v18, v2

    add-long v0, v0, v18

    add-long v0, v0, v16

    int-to-long v2, v4

    add-long/2addr v0, v2

    long-to-int v3, v0

    new-array v1, v3, [B

    const/4 v2, 0x0

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :cond_30
    if-ne v5, v13, :cond_33

    invoke-virtual {v10, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v0, 0xd

    const/16 v5, 0xa

    if-ne v4, v0, :cond_32

    add-int/lit8 v4, v2, 0x1

    if-ge v4, v9, :cond_31

    invoke-virtual {v10, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v5, :cond_31

    goto :goto_17

    :cond_31
    move v2, v4

    goto :goto_18

    :cond_32
    invoke-virtual {v10, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v5, :cond_42

    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_33
    if-ne v6, v8, :cond_37

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_36

    const/4 v4, 0x0

    :goto_16
    if-ge v4, v6, :cond_35

    move-object/from16 v0, p0

    invoke-static {v0, v10, v4, v2, v15}, LX/0BYF;->A1X(Ljava/lang/String;Ljava/lang/String;IIZ)Z

    move-result v0

    if-nez v0, :cond_34

    const-string v1, "group separator"

    move-object/from16 v0, p0

    invoke-static {v2, v10, v9, v0, v1}, LX/0oBA;->A04(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_34
    add-int/lit8 v4, v4, 0x1

    goto :goto_16

    :cond_35
    add-int/2addr v2, v14

    goto :goto_19

    :goto_17
    add-int/lit8 v2, v2, 0x2

    :goto_18
    const/4 v5, 0x0

    :cond_36
    :goto_19
    const/4 v6, 0x0

    goto :goto_1b

    :cond_37
    if-eqz v6, :cond_3a

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_3a

    const/4 v4, 0x0

    :goto_1a
    if-ge v4, v7, :cond_39

    move-object/from16 v0, p1

    invoke-static {v0, v10, v4, v2, v15}, LX/0BYF;->A1X(Ljava/lang/String;Ljava/lang/String;IIZ)Z

    move-result v0

    if-nez v0, :cond_38

    const-string v1, "byte separator"

    move-object/from16 v0, p1

    invoke-static {v2, v10, v9, v0, v1}, LX/0oBA;->A04(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_38
    add-int/lit8 v4, v4, 0x1

    goto :goto_1a

    :cond_39
    add-int v2, v2, v24

    :cond_3a
    :goto_1b
    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v6, v6, 0x1

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_3d

    const/4 v4, 0x0

    :goto_1c
    if-ge v4, v7, :cond_3c

    move-object/from16 v0, p3

    invoke-static {v0, v10, v4, v2, v15}, LX/0BYF;->A1X(Ljava/lang/String;Ljava/lang/String;IIZ)Z

    move-result v0

    if-nez v0, :cond_3b

    const-string v1, "byte prefix"

    move-object/from16 v0, p3

    invoke-static {v2, v10, v9, v0, v1}, LX/0oBA;->A04(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3b
    add-int/lit8 v4, v4, 0x1

    goto :goto_1c

    :cond_3c
    add-int v2, v2, v23

    :cond_3d
    add-int/lit8 v0, v9, -0x2

    if-ge v0, v2, :cond_3e

    goto :goto_1e

    :cond_3e
    add-int/lit8 v26, v26, 0x1

    invoke-static {v10, v2}, LX/0oBA;->A00(Ljava/lang/String;I)B

    move-result v0

    aput-byte v0, v1, v11

    add-int/lit8 v2, v2, 0x2

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_41

    const/4 v4, 0x0

    :goto_1d
    if-ge v4, v7, :cond_40

    move-object/from16 v0, p2

    invoke-static {v0, v10, v4, v2, v15}, LX/0BYF;->A1X(Ljava/lang/String;Ljava/lang/String;IIZ)Z

    move-result v0

    if-nez v0, :cond_3f

    const-string v1, "byte suffix"

    move-object/from16 v0, p2

    invoke-static {v2, v10, v9, v0, v1}, LX/0oBA;->A04(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3f
    add-int/lit8 v4, v4, 0x1

    goto :goto_1d

    :cond_40
    add-int v2, v2, v22

    :cond_41
    move/from16 v11, v26

    if-lt v2, v9, :cond_30

    if-eq v11, v3, :cond_49

    goto :goto_1f

    :cond_42
    const-string v0, "Expected a new line at index "

    invoke-static {v2, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", but was "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v1, v0}, LX/0256;->A14(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BVC;->A0g(Ljava/lang/String;)Ljava/lang/NumberFormatException;

    move-result-object v0

    throw v0

    :goto_1e
    const-string v1, "exactly"

    move/from16 v0, v31

    invoke-static {v10, v2, v9, v0, v1}, LX/0oBA;->A06(Ljava/lang/String;IIILjava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :goto_1f
    invoke-static {v1, v11}, LX/0BVC;->A1Y([BI)[B

    move-result-object v1

    goto :goto_22

    :cond_43
    invoke-static {}, LX/0119;->A0i()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static {}, LX/0119;->A0i()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {}, LX/0119;->A0i()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {}, LX/0119;->A0i()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_47
    const/16 v3, 0x10

    new-instance v0, LX/06dk;

    invoke-direct {v0, v4, v2}, LX/06dk;-><init>(II)V

    invoke-static {v0, v1}, LX/0ErF;->A0t(LX/06dk;[B)[B

    move-result-object v5

    const/16 v2, 0x1f

    new-instance v0, LX/06dk;

    invoke-direct {v0, v3, v2}, LX/06dk;-><init>(II)V

    invoke-static {v0, v1}, LX/0ErF;->A0t(LX/06dk;[B)[B

    move-result-object v4

    array-length v3, v5

    new-array v2, v3, [B

    :goto_20
    if-ge v6, v3, :cond_48

    aget-byte v1, v5, v6

    aget-byte v0, v4, v6

    xor-int/2addr v1, v0

    int-to-byte v0, v1

    aput-byte v0, v2, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_20

    :cond_48
    invoke-static {v2, v4}, LX/0EZ3;->A09([B[B)[B

    move-result-object v1

    goto :goto_22

    :goto_21
    new-array v1, v4, [B

    :cond_49
    :goto_22
    const-string v0, "AES"

    new-instance v4, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {v4, v1, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const/16 v0, 0xc

    new-array v3, v0, [B

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0, v3}, Ljava/util/Random;->nextBytes([B)V

    new-instance v2, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v2, v3}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    move-object/from16 v1, v27

    move/from16 v0, v28

    invoke-virtual {v1, v0, v4, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-static/range {v29 .. v29}, LX/010p;->A1a(Ljava/lang/String;)[B

    move-result-object v1

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0EZ3;->A09([B[B)[B

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/0213;->A11([BI)Ljava/lang/String;

    move-result-object v2

    const-string v1, "sm_sig_id"

    move-object/from16 v0, v30

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v25

    return-object v25

    :cond_4a
    return-object v25
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/08mr;->A00(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    return-object v25

    :catch_1
    move-exception v0

    throw v0
.end method

.method private final A02(Landroid/net/Uri;)Z
    .locals 6

    iget-object v0, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81110b0000615dL

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x83110b00100678L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DWI(LX/06ez;J)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v4, v0}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/08mr;->A00(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    :cond_1
    sget-object v0, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    :goto_1
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "sm_sig_id"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    return v4
.end method


# virtual methods
.method public final A03(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x3a

    instance-of v0, p2, LX/1CA0;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/1CA0;

    iget v0, v7, LX/1CA0;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/1CA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/1CA0;->A00:I

    :goto_0
    iget-object v2, v7, LX/1CA0;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/1CA0;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v8, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/1CA0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/1CA0;

    move-result-object v7

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;->A03:Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    :try_start_1
    invoke-static {p1}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    if-nez v0, :cond_3

    :try_start_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-direct {p0, v0}, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;->A00(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v4, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;->A03:Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;

    if-eqz v4, :cond_8

    iget-object v0, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81110b000b6166L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    sget-object v1, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;->A07:Ljava/util/Map;

    if-eqz v0, :cond_6

    sget-object v0, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;->A08:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0F0y;->A04(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    :cond_6
    invoke-static {v5, v1}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    iput v8, v7, LX/1CA0;->A00:I

    invoke-virtual {v4, v5, v0, v7}, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;->A04(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    return-object v6

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    move-exception v0

    throw v0

    :catch_2
    move-exception v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/08mr;->A00(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    :cond_9
    :goto_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public final A04(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p1

    const/16 v12, 0x10

    move-object/from16 v15, p2

    instance-of v0, v15, LX/1CAL;

    if-eqz v0, :cond_0

    move-object v0, v15

    check-cast v0, LX/1CAL;

    iget v1, v0, LX/1CAL;->$t:I

    const/4 v0, 0x1

    if-eq v1, v12, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v10, p0

    if-eqz v0, :cond_7

    move-object v13, v15

    check-cast v13, LX/1CAL;

    iget v2, v13, LX/1CAL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v13, LX/1CAL;->A00:I

    :goto_0
    iget-object v7, v13, LX/1CAL;->A04:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v13, LX/1CAL;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_2
    throw v2

    :cond_3
    iget-object v9, v13, LX/1CAL;->A03:Ljava/lang/Object;

    check-cast v9, LX/0fCa;

    iget-object v3, v13, LX/1CAL;->A01:Ljava/lang/Object;

    :try_start_0
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/4 v8, 0x0

    :try_start_1
    invoke-static {v3}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-nez v8, :cond_5

    return-object p1

    :cond_5
    iget-object v0, v10, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;->A02:LX/0lc8;

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    new-instance v9, LX/0fCa;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0fCa;->A01:LX/0lc8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    :try_start_2
    new-instance v7, LX/1Ckm;

    invoke-direct/range {v7 .. v12}, LX/1Ckm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object v3, v13, LX/1CAL;->A01:Ljava/lang/Object;

    iput-object v9, v13, LX/1CAL;->A03:Ljava/lang/Object;

    iput v4, v13, LX/1CAL;->A00:I

    const-wide/16 v0, 0x5dc

    invoke-static {v13, v7, v0, v1}, LX/0SdB;->A02(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_8

    goto :goto_1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    if-eqz v9, :cond_2

    iget-object v1, v9, LX/0fCa;->A00:LX/0mGy;

    if-eqz v1, :cond_2

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/0mGy;->A00(S)V

    throw v2

    :cond_7
    const/16 v17, 0x2a

    new-instance v13, LX/1CAL;

    move-object v14, v10

    move/from16 v16, v12

    move/from16 v18, v17

    invoke-direct/range {v13 .. v18}, LX/1CAL;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto :goto_0

    :goto_1
    return-object v2

    :cond_8
    :goto_2
    if-eqz v9, :cond_b

    if-nez v7, :cond_9

    const/4 v4, 0x0

    :cond_9
    iget-object v8, v9, LX/0fCa;->A00:LX/0mGy;

    if-eqz v8, :cond_b

    const-string v6, "key_ready"

    iget-boolean v5, v9, LX/0fCa;->A02:Z

    iget-object v0, v8, LX/0mGy;->A02:LX/0lc8;

    iget-object v0, v0, LX/0lc8;->A01:LX/14ze;

    invoke-static {v0}, LX/020P;->A0b(LX/14ze;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v8, LX/0mGy;->A01:I

    iget v0, v8, LX/0mGy;->A00:I

    invoke-interface {v2, v1, v0, v6, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const/4 v0, 0x3

    if-eqz v4, :cond_a

    const/4 v0, 0x2

    :cond_a
    invoke-virtual {v8, v0}, LX/0mGy;->A00(S)V

    :cond_b
    if-nez v7, :cond_c

    return-object v3

    :cond_c
    return-object v7
.end method

.method public final A05()V
    .locals 4

    iget-object v3, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateUrlSignUseCase;->A03:Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;

    if-eqz v3, :cond_1

    iget-object v2, v3, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;->A05:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v3, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;->A0A:Z

    const/4 v1, 0x0

    iput-object v1, v3, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;->A03:LX/0edY;

    iput-object v1, v3, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;->A07:Ljava/lang/String;

    iput-object v1, v3, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;->A06:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;->A02:LX/0fe8;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0fe8;->A03:LX/07xs;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, v3, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;->A02:LX/0fe8;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    :cond_1
    return-void
.end method
