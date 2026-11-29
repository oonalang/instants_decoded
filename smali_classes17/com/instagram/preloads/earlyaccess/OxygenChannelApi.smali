.class public final Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/06gy;

.field public final A02:LX/03ws;

.field public final A03:LX/0a5l;

.field public final A04:LX/0bwQ;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0bwQ;)V
    .locals 5

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v4, LX/03ws;->A01:LX/03ws;

    invoke-static {p2}, LX/001K;->A0S(LX/06ca;)LX/06gy;

    move-result-object v3

    sget-object v0, LX/0hc9;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hc9;

    iget-object v2, v0, LX/0hc9;->A00:LX/0a5l;

    sget-object v1, LX/0ap6;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :try_start_0
    new-instance v1, LX/0LSE;

    invoke-direct {v1, p1}, LX/0LSE;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, LX/0LSE;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, LX/0ap6;->A00:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    sput-object v0, LX/0ap6;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_1
    :goto_0
    if-nez v1, :cond_2

    :goto_1
    const-string v1, ""

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A00:Landroid/content/Context;

    iput-object p3, p0, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A04:LX/0bwQ;

    iput-object v4, p0, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A02:LX/03ws;

    iput-object v3, p0, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A01:LX/06gy;

    iput-object v2, p0, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A03:LX/0a5l;

    iput-object v1, p0, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A05:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/06ih;Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;)LX/06gp;
    .locals 4

    iget-object v3, p1, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A05:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    const/16 v0, 0x3d

    invoke-static {v2, v1, v0}, LX/0YYm;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7c9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "beta"

    const-string v0, "group_identifier"

    invoke-virtual {p0, v0, v1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "itas-android"

    invoke-static {v0}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;LX/0faJ;)Ljava/lang/Object;
    .locals 12

    const/16 v4, 0x28

    instance-of v0, p1, LX/0vJl;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0vJl;

    iget v0, v3, LX/0vJl;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0vJl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vJl;->A00:I

    :goto_0
    iget-object v5, v3, LX/0vJl;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vJl;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0vJl;

    invoke-direct {v3, p0, p1, v4}, LX/0vJl;-><init>(Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0019;->A0U(Ljava/lang/Object;)LX/06ih;

    move-result-object v1

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v0

    invoke-static {v1, p0}, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A00(LX/06ih;Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;)LX/06gp;

    move-result-object v5

    invoke-static {v1}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v0}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0vmO;->A00:LX/0vmO;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "OxygenChannelStatus"

    const-string/jumbo v7, "xfb_oxygen_channel_status"

    invoke-static/range {v5 .. v11}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A01:LX/06gy;

    iput v2, v3, LX/0vJl;->A00:I

    invoke-static {v0, v1, v3}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/06lk;

    instance-of v0, v5, LX/06lj;

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/001Y;->A0G(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x7395f9e

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x3c359dcf

    invoke-interface {v1, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v5

    :cond_4
    instance-of v0, v5, LX/06lj;

    if-eqz v0, :cond_7

    return-object v5

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    instance-of v0, v5, LX/00CL;

    if-nez v0, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_7
    instance-of v0, v5, LX/00CL;

    if-eqz v0, :cond_8

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

    move-result-object v4

    return-object v4

    :cond_8
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;LX/0faJ;)Ljava/lang/Object;
    .locals 12

    const/16 v4, 0x29

    instance-of v0, p1, LX/0vJl;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0vJl;

    iget v0, v3, LX/0vJl;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0vJl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vJl;->A00:I

    :goto_0
    iget-object v5, v3, LX/0vJl;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vJl;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0vJl;

    invoke-direct {v3, p0, p1, v4}, LX/0vJl;-><init>(Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0019;->A0U(Ljava/lang/Object;)LX/06ih;

    move-result-object v1

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v0

    invoke-static {v1, p0}, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A00(LX/06ih;Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;)LX/06gp;

    move-result-object v5

    invoke-static {v1}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v0}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0vmL;->A00:LX/0vmL;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "OxygenChannelOptIn"

    const-string/jumbo v7, "xfb_oxygen_channel_opt_in"

    invoke-static/range {v5 .. v11}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A01:LX/06gy;

    iput v2, v3, LX/0vJl;->A00:I

    invoke-static {v0, v1, v3}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/06lk;

    instance-of v0, v5, LX/06lj;

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/001Y;->A0G(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0xe3ccd5f

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x6f4abffd

    invoke-interface {v1, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v5

    :cond_4
    instance-of v0, v5, LX/06lj;

    if-eqz v0, :cond_7

    return-object v5

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    instance-of v0, v5, LX/00CL;

    if-nez v0, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_7
    instance-of v0, v5, LX/00CL;

    if-eqz v0, :cond_8

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

    move-result-object v4

    return-object v4

    :cond_8
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;LX/0faJ;)Ljava/lang/Object;
    .locals 12

    const/16 v4, 0x2a

    instance-of v0, p1, LX/0vJl;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0vJl;

    iget v0, v3, LX/0vJl;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0vJl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vJl;->A00:I

    :goto_0
    iget-object v5, v3, LX/0vJl;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0vJl;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0vJl;

    invoke-direct {v3, p0, p1, v4}, LX/0vJl;-><init>(Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0019;->A0U(Ljava/lang/Object;)LX/06ih;

    move-result-object v1

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v0

    invoke-static {v1, p0}, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A00(LX/06ih;Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;)LX/06gp;

    move-result-object v5

    invoke-static {v1}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v0}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0vmM;->A00:LX/0vmM;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "OxygenChannelOptOut"

    const-string/jumbo v7, "xfb_oxygen_channel_opt_out"

    invoke-static/range {v5 .. v11}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A01:LX/06gy;

    iput v2, v3, LX/0vJl;->A00:I

    invoke-static {v0, v1, v3}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/06lk;

    instance-of v0, v5, LX/06lj;

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/001Y;->A0G(Ljava/lang/Object;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x46a33952

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x6f4abffd

    invoke-interface {v1, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v5

    :cond_4
    instance-of v0, v5, LX/06lj;

    if-eqz v0, :cond_7

    return-object v5

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    instance-of v0, v5, LX/00CL;

    if-nez v0, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_7
    instance-of v0, v5, LX/00CL;

    if-eqz v0, :cond_8

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0h(Ljava/lang/Object;)LX/00CL;

    move-result-object v4

    return-object v4

    :cond_8
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method private final A04()V
    .locals 4

    new-instance v3, LX/0Y9l;

    invoke-direct {v3}, LX/0Y9l;-><init>()V

    iget-object v2, p0, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1329fb

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1329fa

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Y9l;->A0M:Ljava/lang/String;

    invoke-virtual {v3}, LX/0Y9l;->A00()LX/0Tuj;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A02:LX/03ws;

    new-instance v0, LX/05wz;

    invoke-direct {v0, v2}, LX/05wz;-><init>(LX/0Tuj;)V

    invoke-virtual {v1, v0}, LX/03ws;->A00(LX/03wz;)V

    return-void
.end method


# virtual methods
.method public final A05(LX/0faJ;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x27

    instance-of v0, p1, LX/0vJl;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0vJl;

    iget v0, v4, LX/0vJl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0vJl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vJl;->A00:I

    :goto_0
    iget-object v3, v4, LX/0vJl;->A01:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0vJl;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0vJl;

    invoke-direct {v4, p0, p1, v3}, LX/0vJl;-><init>(Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v0, v4, LX/0vJl;->A00:I

    invoke-static {p0, v4}, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A01(Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/06lk;

    instance-of v0, v3, LX/06lj;

    if-eqz v0, :cond_4

    check-cast v3, LX/06lj;

    iget-object v0, v3, LX/06lj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A03:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v1

    const/16 v0, 0x85

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06ds;->apply()V

    iget-object v1, p0, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A04:LX/0bwQ;

    sget-object v0, LX/0a2b;->A08:LX/0a2b;

    invoke-virtual {v1, v0}, LX/0bwQ;->A00(LX/0a2b;)V

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_4
    instance-of v0, v3, LX/00CL;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A04:LX/0bwQ;

    sget-object v0, LX/0a2b;->A07:LX/0a2b;

    invoke-virtual {v1, v0}, LX/0bwQ;->A00(LX/0a2b;)V

    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A06(LX/0faJ;ZZ)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x2

    instance-of v0, p1, LX/0Fhk;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0Fhk;

    iget v0, v4, LX/0Fhk;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/0Fhk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Fhk;->A00:I

    :goto_0
    iget-object v3, v4, LX/0Fhk;->A02:Ljava/lang/Object;

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0Fhk;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_5

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0Fhk;

    invoke-direct {v4, p0, p1, v5}, LX/0Fhk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-boolean p3, v4, LX/0Fhk;->A03:Z

    if-eqz p2, :cond_2

    iput v2, v4, LX/0Fhk;->A00:I

    invoke-static {p0, v4}, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A02(Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_6

    return-object v0

    :cond_2
    iput v5, v4, LX/0Fhk;->A00:I

    invoke-static {p0, v4}, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A03(Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_4

    return-object v0

    :cond_3
    iget-boolean p3, v4, LX/0Fhk;->A03:Z

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/06lk;

    instance-of v0, v3, LX/06lj;

    if-eqz v0, :cond_7

    check-cast v3, LX/06lj;

    iget-object v0, v3, LX/06lj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A04:LX/0bwQ;

    sget-object v0, LX/0a2b;->A05:LX/0a2b;

    invoke-virtual {v1, v0}, LX/0bwQ;->A00(LX/0a2b;)V

    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    iget-boolean p3, v4, LX/0Fhk;->A03:Z

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, LX/06lk;

    instance-of v0, v3, LX/06lj;

    if-eqz v0, :cond_8

    check-cast v3, LX/06lj;

    iget-object v0, v3, LX/06lj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A04:LX/0bwQ;

    sget-object v0, LX/0a2b;->A03:LX/0a2b;

    invoke-virtual {v1, v0}, LX/0bwQ;->A00(LX/0a2b;)V

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-direct {p0}, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A04()V

    iget-object v1, p0, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A04:LX/0bwQ;

    sget-object v0, LX/0a2b;->A04:LX/0a2b;

    goto :goto_2

    :cond_8
    invoke-direct {p0}, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A04()V

    iget-object v1, p0, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A04:LX/0bwQ;

    sget-object v0, LX/0a2b;->A02:LX/0a2b;

    :goto_2
    invoke-virtual {v1, v0}, LX/0bwQ;->A00(LX/0a2b;)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
