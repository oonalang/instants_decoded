.class public final LX/0ecz;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0JSX;LX/0faJ;I)V
    .locals 1

    .line 1347229978
    iput p3, p0, LX/0ecz;->$t:I

    const/16 v0, 0x2c

    if-eq p3, v0, :cond_0

    .line 1347229979
    iput-object p1, p0, LX/0ecz;->A03:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void

    .line 1347229980
    :cond_0
    iput-object p1, p0, LX/0ecz;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0faJ;)V
    .locals 1

    const/16 v0, 0x26

    iput v0, p0, LX/0ecz;->$t:I

    invoke-direct {p0, p1}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;LX/0faJ;I)V
    .locals 0

    .line 1073741824
    iput p3, p0, LX/0ecz;->$t:I

    .line 1073741825
    .line 1073741826
    packed-switch p3, :pswitch_data_0

    .line 1073741827
    .line 1073741828
    .line 1073741829
    iput-object p1, p0, LX/0ecz;->A03:Ljava/lang/Object;

    .line 1073741830
    .line 1073741831
    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 1073741832
    .line 1073741833
    .line 1073741834
    return-void

    .line 1073741835
    :pswitch_0
    iput-object p1, p0, LX/0ecz;->A02:Ljava/lang/Object;

    .line 1073741836
    .line 1073741837
    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/meta/timetools/core/reminder/ReminderFSM;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0ecz;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x29

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    const/16 v0, 0x2a

    .line 268435463
    .line 268435464
    if-eq p3, v0, :cond_0

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0ecz;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void

    .line 268435472
    :cond_0
    iput-object p1, p0, LX/0ecz;->A01:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    .line 1615669786
    iput p3, p0, LX/0ecz;->$t:I

    .line 1615669787
    iput-object p1, p0, LX/0ecz;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;II)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0ecz;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0ecz;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;III)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0ecz;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0ecz;->A03:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0ecz;)V
    .locals 1

    iput-object p0, p1, LX/0ecz;->A03:Ljava/lang/Object;

    iget p0, p1, LX/0ecz;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0ecz;->A00:I

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/0ecz;)V
    .locals 1

    iput-object p0, p1, LX/0ecz;->A02:Ljava/lang/Object;

    iget p0, p1, LX/0ecz;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    iput p0, p1, LX/0ecz;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v8, p1

    iget v0, p0, LX/0ecz;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v8, p0}, LX/0ecz;->A01(Ljava/lang/Object;LX/0ecz;)V

    iget-object v1, p0, LX/0ecz;->A03:Ljava/lang/Object;

    check-cast v1, LX/0cjM;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0}, LX/0cjM;->A01(LX/0jdG;LX/0cjM;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    :cond_0
    return-object v3

    :pswitch_0
    iput-object v8, p0, LX/0ecz;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0ecz;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ecz;->A00:I

    iget-object v5, p0, LX/0ecz;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/hatch/IgHatchMuseEligibilitySource;

    sub-int/2addr v1, v0

    iput v1, p0, LX/0ecz;->A00:I

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    const/4 v2, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_3

    if-eq v1, v2, :cond_5

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v10, v5, Lcom/instagram/hatch/IgHatchMuseEligibilitySource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0V9l;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;

    move-result-object v4

    sget-object v9, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/deviceaccounts/IGXMetaDeviceAccountsReader;->A00:Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/deviceaccounts/IGXMetaDeviceAccountsReader;

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v4}, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A02()LX/0QIW;

    move-result-object v7

    sget-object v1, LX/0QIW;->A05:LX/0QIW;

    const/4 v0, 0x0

    if-ne v7, v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    xor-int/lit8 v0, v0, 0x1

    iput-object v4, p0, LX/0ecz;->A02:Ljava/lang/Object;

    iput v6, p0, LX/0ecz;->A00:I

    invoke-virtual {v9, v8, v10, p0, v0}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/deviceaccounts/IGXMetaDeviceAccountsReader;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_4

    return-object v3

    :cond_3
    iget-object v4, p0, LX/0ecz;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Ljava/util/List;

    new-instance v7, LX/06ih;

    invoke-direct {v7}, LX/06ih;-><init>()V

    new-instance v1, LX/06ih;

    invoke-direct {v1}, LX/06ih;-><init>()V

    const-string v0, "device_accounts"

    invoke-virtual {v7, v0, v8}, LX/06ih;->A06(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    move-result-object v8

    iget-object v0, v7, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v12

    iget-object v0, v1, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0enN;->A00:LX/0enN;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    const-string v9, "IgHatchMuseEligibilityQuery"

    const/4 v7, 0x0

    const-string v10, "muse_eligibility"

    invoke-static/range {v8 .. v14}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    const-wide/16 v0, 0x0

    invoke-virtual {v8, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06ed;

    move-result-object v8

    invoke-interface {v8, v0, v1}, LX/06ed;->setMaxToleratedCacheAgeMs(J)LX/06ed;

    move-result-object v0

    invoke-interface {v0, v7}, LX/06ed;->setEnsureCacheWrite(Z)LX/06ed;

    move-result-object v0

    invoke-interface {v0, v6}, LX/06ed;->setRequestPurpose(I)LX/06ed;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/hatch/IgHatchMuseEligibilitySource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v0

    iput-object v4, p0, LX/0ecz;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0ecz;->A00:I

    invoke-static {v0, v1, p0}, LX/0deT;->A00(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_6

    return-object v3

    :cond_5
    iget-object v4, p0, LX/0ecz;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, LX/06lk;

    instance-of v0, v8, LX/06lj;

    const/4 v3, 0x0

    if-eqz v0, :cond_17

    check-cast v8, LX/06lj;

    iget-object v1, v8, LX/06lj;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0DLv;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, LX/06mm;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/06mm;->EHp()Z

    move-result v0

    if-nez v0, :cond_7

    return-object v3

    :cond_7
    check-cast v1, LX/0ZaC;

    invoke-interface {v1}, LX/0ZaC;->DCT()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06iq;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x5026ecc8

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v8

    if-eqz v8, :cond_0

    const v0, 0x4596d00c

    invoke-interface {v8, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v7

    if-eqz v7, :cond_0

    const v0, -0x30f7f064

    invoke-interface {v7, v0}, LX/06cp;->BgV(I)Z

    move-result v3

    sget-object v6, LX/0QuI;->A04:LX/0QuI;

    const v5, -0x3532300e    # -6744057.0f

    invoke-interface {v8, v6, v5}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0QuI;

    const v0, 0x201e2d58

    invoke-interface {v7, v0}, LX/06cp;->BgV(I)Z

    move-result v1

    const v0, 0x1c75cf84

    invoke-interface {v7, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0Sje;->A00(LX/0QuI;ZZ)LX/0THh;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A04(LX/0THh;)V

    invoke-interface {v8, v6, v5}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0QuI;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-ne v1, v0, :cond_b

    sget-object v1, LX/0QEh;->A05:LX/0QEh;

    :goto_0
    new-instance v0, LX/08Rz;

    invoke-direct {v0, v1, v3}, LX/08Rz;-><init>(LX/0QEh;Z)V

    return-object v0

    :cond_8
    sget-object v1, LX/0QEh;->A04:LX/0QEh;

    goto :goto_0

    :cond_9
    sget-object v1, LX/0QEh;->A03:LX/0QEh;

    goto :goto_0

    :cond_a
    sget-object v1, LX/0QEh;->A02:LX/0QEh;

    goto :goto_0

    :cond_b
    sget-object v1, LX/0QEh;->A06:LX/0QEh;

    goto :goto_0

    :pswitch_1
    iput-object v8, p0, LX/0ecz;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0ecz;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ecz;->A00:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/0ecz;->A00:I

    if-eqz v1, :cond_1c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    iget-object v2, p0, LX/0ecz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Rxz;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    check-cast v8, LX/06lk;

    instance-of v0, v8, LX/06lj;

    if-eqz v0, :cond_f

    move-object v3, v8

    check-cast v3, LX/06lj;

    iget-object v1, v3, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RhR;

    iget-object v0, v1, LX/0RhR;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v0, :cond_d

    iget-boolean v0, v1, LX/0RhR;->A05:Z

    if-eqz v0, :cond_e

    sget-object v0, LX/0JNf;->A00:LX/0JNf;

    :goto_1
    new-instance v3, LX/00CL;

    invoke-direct {v3, v0}, LX/00CL;-><init>(Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {v2, v3}, LX/0Rxz;->A01(LX/06lk;)V

    instance-of v0, v3, LX/06lj;

    if-eqz v0, :cond_12

    check-cast v3, LX/06lj;

    iget-object v0, v3, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RhR;

    iget-object v1, v0, LX/0RhR;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v1, :cond_19

    new-instance v0, LX/06lj;

    invoke-direct {v0, v1}, LX/06lj;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_e
    new-instance v0, LX/0JNe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_f
    instance-of v0, v8, LX/00CL;

    if-eqz v0, :cond_1b

    check-cast v8, LX/00CL;

    iget-object v1, v8, LX/00CL;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0JNb;

    if-eqz v0, :cond_10

    sget-object v0, LX/0JNr;->A00:LX/0JNr;

    goto :goto_1

    :cond_10
    instance-of v0, v1, LX/0JNa;

    if-eqz v0, :cond_11

    sget-object v0, LX/0JNh;->A00:LX/0JNh;

    goto :goto_1

    :cond_11
    instance-of v0, v1, LX/0JNc;

    if-eqz v0, :cond_1a

    sget-object v0, LX/0JNs;->A00:LX/0JNs;

    goto :goto_1

    :cond_12
    instance-of v0, v3, LX/00CL;

    if-nez v0, :cond_0

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_2
    invoke-static {v8, p0}, LX/0ecz;->A01(Ljava/lang/Object;LX/0ecz;)V

    iget-object v1, p0, LX/0ecz;->A03:Ljava/lang/Object;

    check-cast v1, LX/0JRA;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0JRA;->A09(LX/0JRA;LX/0GHH;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_3
    invoke-static {v8, p0}, LX/0ecz;->A00(Ljava/lang/Object;LX/0ecz;)V

    iget-object v1, p0, LX/0ecz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0VMK;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0VMK;->A01(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_4
    invoke-static {v8, p0}, LX/0ecz;->A01(Ljava/lang/Object;LX/0ecz;)V

    iget-object v1, p0, LX/0ecz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0akz;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, p0}, LX/0akz;->A01(LX/0akz;LX/0VLy;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_5
    invoke-static {v8, p0}, LX/0ecz;->A01(Ljava/lang/Object;LX/0ecz;)V

    iget-object v1, p0, LX/0ecz;->A03:Ljava/lang/Object;

    check-cast v1, LX/0JSX;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0JSX;->A01(LX/0JSX;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_6
    invoke-static {v8, p0}, LX/0ecz;->A00(Ljava/lang/Object;LX/0ecz;)V

    iget-object v1, p0, LX/0ecz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0JSX;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, LX/0JSX;->A00(LX/0G2Z;LX/0JSX;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_7
    invoke-static {v8, p0}, LX/0ecz;->A00(Ljava/lang/Object;LX/0ecz;)V

    iget-object v1, p0, LX/0ecz;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/timetools/core/reminder/ReminderFSM;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A05(Lcom/meta/timetools/core/reminder/ReminderFSM;LX/0lfF;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_8
    invoke-static {v8, p0}, LX/0ecz;->A01(Ljava/lang/Object;LX/0ecz;)V

    iget-object v1, p0, LX/0ecz;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/timetools/core/reminder/ReminderFSM;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A02(LX/09gJ;Lcom/meta/timetools/core/reminder/ReminderFSM;Ljava/util/Map;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_9
    invoke-static {v8, p0}, LX/0ecz;->A01(Ljava/lang/Object;LX/0ecz;)V

    iget-object v1, p0, LX/0ecz;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/timetools/core/reminder/ReminderFSM;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/timetools/core/reminder/ReminderFSM;->A04(Lcom/meta/timetools/core/reminder/ReminderFSM;LX/09gU;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_a
    invoke-static {v8, p0}, LX/0ecz;->A00(Ljava/lang/Object;LX/0ecz;)V

    iget-object v1, p0, LX/0ecz;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/timetools/core/reminder/Reminder;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/timetools/core/reminder/Reminder;->access$start(Lcom/meta/timetools/core/reminder/Reminder;LX/0VjT;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_b
    invoke-static {v8, p0}, LX/0ecz;->A00(Ljava/lang/Object;LX/0ecz;)V

    iget-object v1, p0, LX/0ecz;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/timetools/core/reminder/Reminder;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/meta/timetools/core/reminder/Reminder;->access$recheck(Lcom/meta/timetools/core/reminder/Reminder;LX/0RE6;LX/0VjT;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_c
    invoke-static {v8, p0}, LX/0ecz;->A00(Ljava/lang/Object;LX/0ecz;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, p0, v0, v0}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A00(LX/0lmE;LX/0hfo;LX/0faJ;LX/0fhm;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_d
    invoke-static {v8, p0}, LX/0ecz;->A01(Ljava/lang/Object;LX/0ecz;)V

    iget-object v0, p0, LX/0ecz;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/typeahead/data/PopularKeywordCacheDataSource;

    invoke-virtual {v0, p0}, Lcom/instagram/search/typeahead/data/PopularKeywordCacheDataSource;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_e
    invoke-static {v8, p0}, LX/0ecz;->A00(Ljava/lang/Object;LX/0ecz;)V

    iget-object v1, p0, LX/0ecz;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A01(Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_f
    invoke-static {v8, p0}, LX/0ecz;->A01(Ljava/lang/Object;LX/0ecz;)V

    iget-object v0, p0, LX/0ecz;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reposts/data/network/OptimisticNetworkOperation;

    invoke-virtual {v0, p0}, Lcom/instagram/reposts/data/network/OptimisticNetworkOperation;->A04(LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_10
    invoke-static {v8, p0}, LX/0ecz;->A01(Ljava/lang/Object;LX/0ecz;)V

    iget-object v0, p0, LX/0ecz;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reposts/data/network/OptimisticNetworkOperation;

    invoke-virtual {v0, p0}, Lcom/instagram/reposts/data/network/OptimisticNetworkOperation;->A03(LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_11
    invoke-static {v8, p0}, LX/0ecz;->A00(Ljava/lang/Object;LX/0ecz;)V

    iget-object v0, p0, LX/0ecz;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;

    invoke-virtual {v0, p0}, Lcom/instagram/preferences/common/datastore/IgDatastoreEditor;->ARX(LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_12
    invoke-static {v8, p0}, LX/0ecz;->A00(Ljava/lang/Object;LX/0ecz;)V

    iget-object v1, p0, LX/0ecz;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/search/query/viewmodel/data/ArtistSearchUtil;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p0}, Lcom/instagram/music/search/query/viewmodel/data/ArtistSearchUtil;->A00(LX/06ed;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/search/query/viewmodel/data/ArtistSearchUtil;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_13
    invoke-static {v8, p0}, LX/0ecz;->A01(Ljava/lang/Object;LX/0ecz;)V

    iget-object v0, p0, LX/0ecz;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/moonshot/data/repo/MoonshotUserRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/moonshot/data/repo/MoonshotUserRepository;->A0J(LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_14
    invoke-static {v8, p0}, LX/0ecz;->A01(Ljava/lang/Object;LX/0ecz;)V

    iget-object v0, p0, LX/0ecz;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/moonshot/data/repo/MoonshotUserRepository;

    invoke-virtual {v0, p0}, Lcom/instagram/moonshot/data/repo/MoonshotUserRepository;->A0I(LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_15
    iput-object v8, p0, LX/0ecz;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0ecz;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ecz;->A00:I

    iget-object v1, p0, LX/0ecz;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;->A00(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_16
    invoke-static {v8, p0}, LX/0ecz;->A00(Ljava/lang/Object;LX/0ecz;)V

    iget-object v1, p0, LX/0ecz;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;->A03(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_17
    invoke-static {v8, p0}, LX/0ecz;->A00(Ljava/lang/Object;LX/0ecz;)V

    iget-object v1, p0, LX/0ecz;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;->A02(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_18
    invoke-static {v8, p0}, LX/0ecz;->A00(Ljava/lang/Object;LX/0ecz;)V

    iget-object v1, p0, LX/0ecz;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;->A01(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_19
    invoke-static {v8, p0}, LX/0ecz;->A00(Ljava/lang/Object;LX/0ecz;)V

    iget-object v1, p0, LX/0ecz;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedGraphQLDataSource;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0, v0}, Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedGraphQLDataSource;->A01(Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedGraphQLDataSource;LX/0faJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_1a
    invoke-static {v8, p0}, LX/0ecz;->A01(Ljava/lang/Object;LX/0ecz;)V

    iget-object v1, p0, LX/0ecz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ebQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ebQ;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_1b
    invoke-static {v8, p0}, LX/0ecz;->A01(Ljava/lang/Object;LX/0ecz;)V

    iget-object v1, p0, LX/0ecz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ebQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ebQ;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_1c
    invoke-static {v8, p0}, LX/0ecz;->A01(Ljava/lang/Object;LX/0ecz;)V

    iget-object v1, p0, LX/0ecz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ebQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ebQ;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_1d
    invoke-static {v8, p0}, LX/0ecz;->A01(Ljava/lang/Object;LX/0ecz;)V

    iget-object v1, p0, LX/0ecz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ebQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ebQ;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_1e
    invoke-static {v8, p0}, LX/0ecz;->A01(Ljava/lang/Object;LX/0ecz;)V

    iget-object v1, p0, LX/0ecz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ebQ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ebQ;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_1f
    invoke-static {v8, p0}, LX/0ecz;->A00(Ljava/lang/Object;LX/0ecz;)V

    iget-object v1, p0, LX/0ecz;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0A(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_20
    invoke-static {v8, p0}, LX/0ecz;->A00(Ljava/lang/Object;LX/0ecz;)V

    iget-object v1, p0, LX/0ecz;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A05(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0Frg;LX/0GTh;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_21
    invoke-static {v8, p0}, LX/0ecz;->A00(Ljava/lang/Object;LX/0ecz;)V

    iget-object v1, p0, LX/0ecz;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A00(Lcom/instagram/comments/mvvm/data/CommentAdsRepository;LX/0fqN;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_22
    invoke-static {v8, p0}, LX/0ecz;->A01(Ljava/lang/Object;LX/0ecz;)V

    iget-object v1, p0, LX/0ecz;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/clips/audio/trending/repository/TrendingAudioPagingSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/clips/audio/trending/repository/TrendingAudioPagingSource;->A02(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-ne v1, v0, :cond_13

    return-object v1

    :cond_13
    new-instance v0, LX/06OA;

    invoke-direct {v0, v1}, LX/06OA;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_23
    invoke-static {v8, p0}, LX/0ecz;->A00(Ljava/lang/Object;LX/0ecz;)V

    iget-object v1, p0, LX/0ecz;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/clips/api/ClipsApiUtilHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_24
    invoke-static {v8, p0}, LX/0ecz;->A00(Ljava/lang/Object;LX/0ecz;)V

    iget-object v1, p0, LX/0ecz;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/topics/usecase/TopicCommunityUseCase;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/barcelona/topics/usecase/TopicCommunityUseCase;->A00(LX/0GQ4;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_25
    invoke-static {v8, p0}, LX/0ecz;->A00(Ljava/lang/Object;LX/0ecz;)V

    iget-object v1, p0, LX/0ecz;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A04(Ljava/util/List;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_26
    invoke-static {v8, p0}, LX/0ecz;->A01(Ljava/lang/Object;LX/0ecz;)V

    iget-object v0, p0, LX/0ecz;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    invoke-static {v0, p0}, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A03(Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_27
    invoke-static {v8, p0}, LX/0ecz;->A01(Ljava/lang/Object;LX/0ecz;)V

    iget-object v1, p0, LX/0ecz;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;->A00(Lcom/instagram/avatars/unlockables/ui/AvatarQuestsViewModel;LX/0Q9J;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_28
    invoke-static {v8, p0}, LX/0ecz;->A00(Ljava/lang/Object;LX/0ecz;)V

    iget-object v2, p0, LX/0ecz;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/avatars/unlockables/domain/GetQuestFromPLPDeepLinkUseCase;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/avatars/unlockables/domain/GetQuestFromPLPDeepLinkUseCase;->A00(Ljava/util/List;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_29
    invoke-static {v8, p0}, LX/0ecz;->A01(Ljava/lang/Object;LX/0ecz;)V

    iget-object v1, p0, LX/0ecz;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;->A01(Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_2a
    invoke-static {v8, p0}, LX/0ecz;->A01(Ljava/lang/Object;LX/0ecz;)V

    iget-object v1, p0, LX/0ecz;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;->A00(Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_2b
    iput-object v8, p0, LX/0ecz;->A03:Ljava/lang/Object;

    iget v2, p0, LX/0ecz;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v2, v0

    iput v2, p0, LX/0ecz;->A00:I

    const/4 v1, 0x0

    sub-int/2addr v2, v0

    iput v2, p0, LX/0ecz;->A00:I

    if-eqz v2, :cond_16

    const/4 v0, 0x1

    if-eq v2, v0, :cond_14

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    iget-object v1, p0, LX/0ecz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TmS;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v3, v1, LX/0TmS;->A01:LX/02sv;

    iget v2, v1, LX/0TmS;->A00:I

    const/4 v1, 0x3

    if-eqz v0, :cond_15

    const/4 v1, 0x2

    :cond_15
    const v0, 0x10d35ea

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :pswitch_2c
    invoke-static {v8, p0}, LX/0ecz;->A00(Ljava/lang/Object;LX/0ecz;)V

    iget-object v1, p0, LX/0ecz;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A09(LX/0VSO;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_2d
    invoke-static {v8, p0}, LX/0ecz;->A00(Ljava/lang/Object;LX/0ecz;)V

    iget-object v1, p0, LX/0ecz;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A0C(Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_2e
    invoke-static {v8, p0}, LX/0ecz;->A01(Ljava/lang/Object;LX/0ecz;)V

    iget-object v10, p0, LX/0ecz;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

    const/4 v11, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    invoke-static/range {v10 .. v15}, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A02(Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;LX/0Chs;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_2f
    invoke-static {v8, p0}, LX/0ecz;->A01(Ljava/lang/Object;LX/0ecz;)V

    iget-object v1, p0, LX/0ecz;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, p0}, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A03(Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;LX/0Chs;Ljava/lang/String;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_30
    invoke-static {v8, p0}, LX/0ecz;->A01(Ljava/lang/Object;LX/0ecz;)V

    iget-object v1, p0, LX/0ecz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ebT;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0ebT;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :cond_17
    instance-of v0, v8, LX/00CL;

    if-eqz v0, :cond_18

    check-cast v8, LX/00CL;

    iget-object v2, v8, LX/00CL;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    const-string v1, "IgHatchMuseEligibility"

    const-string v0, "Muse eligibility read failed"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_18
    new-instance v1, LX/1A6n;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_19
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1b
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1c
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v1, "collectionId"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_1
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
