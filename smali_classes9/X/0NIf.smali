.class public final LX/0NIf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/06gu;

.field public final A02:LX/06em;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/0MxY;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NIf;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0NIf;->A00:Landroid/content/Context;

    invoke-static {p1}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v0

    iput-object v0, p0, LX/0NIf;->A01:LX/06gu;

    invoke-static {p1}, LX/06el;->A00(LX/08fd;)LX/06em;

    move-result-object v0

    iput-object v0, p0, LX/0NIf;->A02:LX/06em;

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A00()LX/0MxY;

    move-result-object v0

    iput-object v0, p0, LX/0NIf;->A04:LX/0MxY;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)LX/034t;
    .locals 14

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0jBQ;->A00()Landroid/app/Application;

    move-result-object v3

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v3}, LX/06ca;->A08(Ljava/lang/Object;)LX/06by;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v1, LX/0Sin;

    invoke-direct {v1, v3, v2, v0}, LX/0Sin;-><init>(Landroid/content/Context;LX/06by;I)V

    const-class v0, LX/0IHl;

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0IHl;

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/05ta;->A02()LX/0Uan;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v8

    const/16 v2, 0x9

    const/16 v1, 0xa

    const/16 v0, 0x4d

    invoke-static {v2, v1, v0}, LX/07iD;->A00(III)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0N4z;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "flow_name"

    invoke-virtual {v8, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "legacy"

    const-string v0, "ptt_generation_type"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ptt_operation"

    const-string v7, "SEND_E2EE_DATA"

    invoke-virtual {v8, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0IHl;->A02:LX/0Mg1;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v6, LX/0Hn0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p3

    iput-object v1, v6, LX/0Hn0;->A00:Ljava/util/Map;

    move-object/from16 v1, p4

    iput-object v1, v6, LX/0Hn0;->A01:Ljava/util/Set;

    new-instance v9, LX/0KtF;

    invoke-direct {v9, v0}, LX/0KtF;-><init>(LX/0Mg1;)V

    sget-object v5, LX/0uA3;->A00:LX/0uA3;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v5}, LX/0uA3;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HwL;

    iget-object v2, v3, LX/0HwL;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, v3, LX/0HwL;->A02:Ljava/lang/String;

    if-eq v2, v0, :cond_0

    const-string v0, "RSA::"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v4, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v0, LX/0LB7;

    invoke-direct {v0, v9, v4}, LX/0LB7;-><init>(LX/0KtF;Ljava/util/Map;)V

    new-instance v12, LX/0IDo;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v7, v12, LX/0IDo;->A02:Ljava/lang/String;

    iput-object v6, v12, LX/0IDo;->A01:Ljava/lang/Object;

    iput-object v5, v12, LX/0IDo;->A06:Ljava/util/Set;

    iput-object v0, v12, LX/0IDo;->A00:LX/0LB7;

    iput-object v8, v12, LX/0IDo;->A05:Ljava/util/Map;

    move-object/from16 v0, p2

    iput-object v0, v12, LX/0IDo;->A03:Ljava/lang/String;

    iput-object p1, v12, LX/0IDo;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/instagram/fbpay/gating/IGFBPayGatingProvider;->A00()LX/0MxY;

    move-result-object v13

    sget-object v10, LX/0Nim;->A00:LX/0Nim;

    new-instance v9, LX/0Fgd;

    invoke-direct/range {v9 .. v14}, LX/0Fgd;-><init>(LX/009a;LX/0Uan;LX/0IDo;LX/0MxY;LX/0IHl;)V

    invoke-static {v9}, LX/0Mqi;->A03(LX/0Mqi;)V

    iget-object v0, v9, LX/0Mqi;->A02:LX/034t;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(LX/0Fh6;LX/0NIf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Okw;
    .locals 6

    new-instance v5, LX/0Okw;

    invoke-direct {v5}, LX/0Okw;-><init>()V

    invoke-virtual {p0}, LX/0MlU;->A00()Ljava/lang/String;

    move-result-object v4

    const-string v0, "proof."

    invoke-static {v0, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, p3, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v0, "cred_id"

    invoke-virtual {v3, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "secret_and_key"

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "device_key"

    invoke-virtual {v3, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, p1, LX/0NIf;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    move-object p3, p4

    invoke-static {v1, p4, v0, v3, v2}, LX/0NIf;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)LX/034t;

    move-result-object v0

    new-instance v4, LX/0Nkb;

    invoke-direct/range {v4 .. v9}, LX/0Nkb;-><init>(LX/0Okw;LX/0Fh6;LX/0NIf;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v4}, LX/0NDg;->A03(LX/00ks;LX/00ew;)V

    return-object v5
.end method

.method public static final A02(LX/0NIf;Ljava/lang/String;LX/0pbx;)LX/0Okw;
    .locals 7

    new-instance v5, LX/0Okw;

    invoke-direct {v5}, LX/0Okw;-><init>()V

    const/4 v0, 0x0

    move-object v4, p0

    invoke-virtual {p0, v0}, LX/0NIf;->A05(Ljava/lang/String;)LX/0Fh6;

    move-result-object v1

    sget-object v0, Lcom/fbpay/w3c/security/SecurityProviderEphemeral;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ifg;

    const/16 p0, 0x8

    new-instance v0, LX/0pCj;

    move-object v6, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v7}, LX/0pCj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/0Ifg;->A01(Lkotlin/jvm/functions/Function1;)V

    return-object v5
.end method

.method public static final A03()Ljava/lang/String;
    .locals 3

    :try_start_0
    invoke-static {}, LX/01TN;->A0m()Ljava/lang/String;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/0qMx;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return-object v2

    :cond_1
    return-object v1
.end method

.method public static final A04(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 7

    instance-of v0, p0, LX/078r;

    if-eqz v0, :cond_2

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    check-cast p0, LX/078r;

    iget v5, p0, LX/078r;->A00:I

    iget-object v4, p0, LX/078r;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/078r;->A03:Ljava/lang/String;

    const-string v2, ""

    move-object v0, v4

    if-nez v4, :cond_0

    move-object v0, v2

    :cond_0
    if-eqz v3, :cond_1

    move-object v2, v3

    :cond_1
    new-instance v1, LX/0Fgf;

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput v5, v1, LX/0SAI;->A00:I

    iput-object v0, v1, LX/0SAI;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0SAI;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v1, LX/0Fgf;->A01:Ljava/lang/Integer;

    iput-object v4, v1, LX/0Fgf;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0Fgf;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, v1, LX/0Fgf;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    return-object p0
.end method


# virtual methods
.method public final A05(Ljava/lang/String;)LX/0Fh6;
    .locals 3

    iget-object v0, p0, LX/0NIf;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v2, LX/0Fh6;

    invoke-direct {v2, v0}, LX/0Fh6;-><init>(Ljava/lang/String;)V

    const-string v0, "autofill_key"

    new-instance v1, LX/0Fh6;

    invoke-direct {v1, v0}, LX/0Fh6;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0MlU;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    return-object v1
.end method
