.class public final Lcom/instagram/igxmeta/museinappreg/eligibility/prefetch/MuseEligibilityPrefetch;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/igxmeta/museinappreg/eligibility/prefetch/MuseEligibilityPrefetch;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/igxmeta/museinappreg/eligibility/prefetch/MuseEligibilityPrefetch;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/igxmeta/museinappreg/eligibility/prefetch/MuseEligibilityPrefetch;->A00:Lcom/instagram/igxmeta/museinappreg/eligibility/prefetch/MuseEligibilityPrefetch;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/igxmeta/museinappreg/eligibility/prefetch/MuseEligibilityPrefetch;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xa

    instance-of v0, p2, LX/0ecN;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0ecN;

    iget v0, v5, LX/0ecN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0ecN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ecN;->A00:I

    :goto_0
    iget-object v2, v5, LX/0ecN;->A03:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0ecN;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    if-eq v1, v7, :cond_5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0ecN;

    invoke-direct {v5, p1, p2, v3}, LX/0ecN;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    new-instance v4, LX/0VKz;

    invoke-direct {v4}, LX/0VKz;-><init>()V

    sget-object v1, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/deviceaccounts/IGXMetaDeviceAccountsReader;->A00:Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/deviceaccounts/IGXMetaDeviceAccountsReader;

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    iput-object p0, v5, LX/0ecN;->A01:Ljava/lang/Object;

    iput-object v4, v5, LX/0ecN;->A02:Ljava/lang/Object;

    iput v6, v5, LX/0ecN;->A00:I

    invoke-virtual {v1, v0, p0, v5, v6}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/deviceaccounts/IGXMetaDeviceAccountsReader;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v4, v5, LX/0ecN;->A02:Ljava/lang/Object;

    check-cast v4, LX/0VKz;

    iget-object p0, v5, LX/0ecN;->A01:Ljava/lang/Object;

    check-cast p0, LX/06cA;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/util/List;

    iget-object v1, v4, LX/0VKz;->A00:LX/06ih;

    const-string v0, "device_accounts"

    invoke-virtual {v1, v0, v2}, LX/06ih;->A06(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4}, LX/0VKz;->A00()LX/06ed;

    move-result-object v2

    invoke-static {p0}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v5, LX/0ecN;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/0ecN;->A02:Ljava/lang/Object;

    iput v7, v5, LX/0ecN;->A00:I

    invoke-static {v1, v2, v5}, LX/0deT;->A00(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_6

    :cond_4
    return-object v3

    :cond_5
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/06lk;

    instance-of v0, v2, LX/06lj;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    check-cast v2, LX/06lj;

    iget-object v0, v2, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZaC;

    invoke-interface {v0}, LX/0ZaC;->DCT()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06iq;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x5026ecc8

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v5

    if-eqz v5, :cond_4

    sget-object v1, LX/0QuI;->A04:LX/0QuI;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v5, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0QuI;

    const v3, 0x4596d00c

    invoke-interface {v5, v3}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x201e2d58

    invoke-interface {v1, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v6, :cond_8

    :cond_7
    const/4 v2, 0x0

    :cond_8
    invoke-interface {v5, v3}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x1c75cf84

    invoke-interface {v1, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    if-ne v0, v6, :cond_9

    :goto_1
    invoke-static {v4, v2, v6}, LX/0Sje;->A00(LX/0QuI;ZZ)LX/0THh;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v6, 0x0

    goto :goto_1

    :cond_a
    instance-of v0, v2, LX/00CL;

    if-eqz v0, :cond_b

    check-cast v2, LX/00CL;

    iget-object v2, v2, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    const/16 v0, 0x1e6

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to fetch the Muse eligibility snapshot"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_b
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xb

    instance-of v0, p2, LX/0ecN;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0ecN;

    iget v0, v4, LX/0ecN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0ecN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ecN;->A00:I

    :goto_0
    iget-object v5, v4, LX/0ecN;->A03:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0ecN;->A00:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_3

    if-eq v2, v1, :cond_5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0ecN;

    invoke-direct {v4, p0, p2, v3}, LX/0ecN;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object p1, v4, LX/0ecN;->A01:Ljava/lang/Object;

    iput-object p3, v4, LX/0ecN;->A02:Ljava/lang/Object;

    iput v0, v4, LX/0ecN;->A00:I

    iget-object v0, p1, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A06:LX/07xs;

    check-cast v0, LX/0DWA;

    invoke-virtual {v0, v4}, LX/0DWA;->A0E(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    iget-object p3, v4, LX/0ecN;->A02:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object p1, v4, LX/0ecN;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p1}, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A01()LX/0fdL;

    move-result-object v0

    instance-of v0, v0, LX/0cn1;

    if-eqz v0, :cond_7

    iput-object p1, v4, LX/0ecN;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0ecN;->A02:Ljava/lang/Object;

    iput v1, v4, LX/0ecN;->A00:I

    invoke-interface {p3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_6

    return-object v3

    :cond_5
    iget-object p1, v4, LX/0ecN;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LX/0THh;

    if-eqz v5, :cond_7

    invoke-virtual {p1, v5}, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A04(LX/0THh;)V

    :cond_7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
