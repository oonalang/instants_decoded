.class public final Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/06gu;

.field public final A02:LX/03wr;

.field public final A03:LX/0oaa;

.field public final A04:LX/0dNY;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0dNY;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v4, LX/03wr;->A01:LX/03wr;

    invoke-static {p2}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v3

    sget-object v0, LX/0hlx;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hlx;

    iget-object v2, v0, LX/0hlx;->A00:LX/0oaa;

    sget-object v1, LX/0bmH;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :try_start_0
    new-instance v1, LX/0dCE;

    invoke-direct {v1, p1}, LX/0dCE;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, LX/0dCE;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, LX/0bmH;->A00:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    sput-object v0, LX/0bmH;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_1
    :goto_0
    if-nez v1, :cond_2

    :goto_1
    const-string v1, ""

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A00:Landroid/content/Context;

    iput-object p3, p0, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A04:LX/0dNY;

    iput-object v4, p0, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A02:LX/03wr;

    iput-object v3, p0, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A01:LX/06gu;

    iput-object v2, p0, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A03:LX/0oaa;

    iput-object v1, p0, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A05:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/06ic;Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;)LX/06gl;
    .locals 4

    iget-object v3, p1, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A05:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    const/16 v0, 0x1d

    invoke-static {v2, v1, v0}, LX/07wg;->A02(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "com.instagram.moonshot"

    const/16 v0, 0x53b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "beta"

    const-string v0, "group_identifier"

    invoke-virtual {p0, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "itas-android"

    invoke-static {v0}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x17

    instance-of v0, p1, LX/0uoP;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0uoP;

    iget v0, v4, LX/0uoP;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0uoP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0uoP;->A00:I

    :goto_0
    iget-object v5, v4, LX/0uoP;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0uoP;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0uoP;

    invoke-direct {v4, p0, p1, v3}, LX/0uoP;-><init>(Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v1

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    invoke-static {v1, p0}, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A00(LX/06ic;Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;)LX/06gl;

    move-result-object v5

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v0}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0vfp;->A00:LX/0vfp;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "OxygenChannelStatus"

    const-string v7, "xfb_oxygen_channel_status"

    invoke-static/range {v5 .. v11}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A01:LX/06gu;

    iput v2, v4, LX/0uoP;->A00:I

    invoke-static {v0, v1, v4}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/06le;

    instance-of v0, v5, LX/06ld;

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7395f9e

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x3c359dcf

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v5, LX/06ld;

    invoke-direct {v5, v0}, LX/06ld;-><init>(Ljava/lang/Object;)V

    :cond_4
    instance-of v0, v5, LX/06ld;

    if-eqz v0, :cond_7

    return-object v5

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    instance-of v0, v5, LX/00CK;

    if-nez v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    instance-of v0, v5, LX/00CK;

    if-eqz v0, :cond_8

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    new-instance v3, LX/00CK;

    invoke-direct {v3, v0}, LX/00CK;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x18

    instance-of v0, p1, LX/0uoP;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0uoP;

    iget v0, v4, LX/0uoP;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0uoP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0uoP;->A00:I

    :goto_0
    iget-object v5, v4, LX/0uoP;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0uoP;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0uoP;

    invoke-direct {v4, p0, p1, v3}, LX/0uoP;-><init>(Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v1

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    invoke-static {v1, p0}, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A00(LX/06ic;Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;)LX/06gl;

    move-result-object v5

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v0}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0vfn;->A00:LX/0vfn;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "OxygenChannelOptIn"

    const-string v7, "xfb_oxygen_channel_opt_in"

    invoke-static/range {v5 .. v11}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A01:LX/06gu;

    iput v2, v4, LX/0uoP;->A00:I

    invoke-static {v0, v1, v4}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/06le;

    instance-of v0, v5, LX/06ld;

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xe3ccd5f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x6f4abffd

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v5, LX/06ld;

    invoke-direct {v5, v0}, LX/06ld;-><init>(Ljava/lang/Object;)V

    :cond_4
    instance-of v0, v5, LX/06ld;

    if-eqz v0, :cond_7

    return-object v5

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    instance-of v0, v5, LX/00CK;

    if-nez v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    instance-of v0, v5, LX/00CK;

    if-eqz v0, :cond_8

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    new-instance v3, LX/00CK;

    invoke-direct {v3, v0}, LX/00CK;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x19

    instance-of v0, p1, LX/0uoP;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0uoP;

    iget v0, v4, LX/0uoP;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0uoP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0uoP;->A00:I

    :goto_0
    iget-object v5, v4, LX/0uoP;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0uoP;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0uoP;

    invoke-direct {v4, p0, p1, v3}, LX/0uoP;-><init>(Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v1

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    invoke-static {v1, p0}, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A00(LX/06ic;Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;)LX/06gl;

    move-result-object v5

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v0}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0vfo;->A00:LX/0vfo;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "OxygenChannelOptOut"

    const-string v7, "xfb_oxygen_channel_opt_out"

    invoke-static/range {v5 .. v11}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A01:LX/06gu;

    iput v2, v4, LX/0uoP;->A00:I

    invoke-static {v0, v1, v4}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/06le;

    instance-of v0, v5, LX/06ld;

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x46a33952

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x6f4abffd

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v5, LX/06ld;

    invoke-direct {v5, v0}, LX/06ld;-><init>(Ljava/lang/Object;)V

    :cond_4
    instance-of v0, v5, LX/06ld;

    if-eqz v0, :cond_7

    return-object v5

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    instance-of v0, v5, LX/00CK;

    if-nez v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    instance-of v0, v5, LX/00CK;

    if-eqz v0, :cond_8

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    new-instance v3, LX/00CK;

    invoke-direct {v3, v0}, LX/00CK;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method private final A04()V
    .locals 4

    new-instance v3, LX/0kQn;

    invoke-direct {v3}, LX/0kQn;-><init>()V

    iget-object v2, p0, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132a27

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132a26

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0kQn;->A0M:Ljava/lang/String;

    invoke-virtual {v3}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A02:LX/03wr;

    new-instance v0, LX/05wx;

    invoke-direct {v0, v2}, LX/05wx;-><init>(LX/0dKP;)V

    invoke-virtual {v1, v0}, LX/03wr;->A00(LX/03wy;)V

    return-void
.end method


# virtual methods
.method public final A05(LX/07nn;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x16

    instance-of v0, p1, LX/0uoP;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0uoP;

    iget v0, v4, LX/0uoP;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0uoP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0uoP;->A00:I

    :goto_0
    iget-object v3, v4, LX/0uoP;->A01:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0uoP;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0uoP;

    invoke-direct {v4, p0, p1, v3}, LX/0uoP;-><init>(Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, v4, LX/0uoP;->A00:I

    invoke-static {p0, v4}, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A01(Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/06le;

    instance-of v0, v3, LX/06ld;

    if-eqz v0, :cond_4

    check-cast v3, LX/06ld;

    iget-object v0, v3, LX/06ld;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A03:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "OxygenEarlyAccessEnrollmentStatus"

    invoke-interface {v1, v0, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    iget-object v1, p0, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A04:LX/0dNY;

    sget-object v0, LX/0bMR;->A08:LX/0bMR;

    invoke-virtual {v1, v0}, LX/0dNY;->A00(LX/0bMR;)V

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_4
    instance-of v0, v3, LX/00CK;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A04:LX/0dNY;

    sget-object v0, LX/0bMR;->A07:LX/0bMR;

    invoke-virtual {v1, v0}, LX/0dNY;->A00(LX/0bMR;)V

    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A06(LX/07nn;ZZ)Ljava/lang/Object;
    .locals 6

    const/4 v4, 0x1

    instance-of v0, p1, LX/0umL;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0umL;

    iget v0, v5, LX/0umL;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v5, LX/0umL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0umL;->A00:I

    :goto_0
    iget-object v3, v5, LX/0umL;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0umL;->A00:I

    const/4 v0, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0umL;

    invoke-direct {v5, p0, p1, v4}, LX/0umL;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-boolean p3, v5, LX/0umL;->A03:Z

    if-eqz p2, :cond_2

    iput v4, v5, LX/0umL;->A00:I

    invoke-static {p0, v5}, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A02(Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    return-object v2

    :cond_2
    iput v0, v5, LX/0umL;->A00:I

    invoke-static {p0, v5}, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A03(Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    return-object v2

    :cond_3
    iget-boolean p3, v5, LX/0umL;->A03:Z

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/06le;

    instance-of v0, v3, LX/06ld;

    if-eqz v0, :cond_7

    check-cast v3, LX/06ld;

    iget-object v0, v3, LX/06ld;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A04:LX/0dNY;

    sget-object v0, LX/0bMR;->A05:LX/0bMR;

    invoke-virtual {v1, v0}, LX/0dNY;->A00(LX/0bMR;)V

    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    iget-boolean p3, v5, LX/0umL;->A03:Z

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, LX/06le;

    instance-of v0, v3, LX/06ld;

    if-eqz v0, :cond_8

    check-cast v3, LX/06ld;

    iget-object v0, v3, LX/06ld;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A04:LX/0dNY;

    sget-object v0, LX/0bMR;->A03:LX/0bMR;

    invoke-virtual {v1, v0}, LX/0dNY;->A00(LX/0bMR;)V

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-direct {p0}, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A04()V

    iget-object v1, p0, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A04:LX/0dNY;

    sget-object v0, LX/0bMR;->A04:LX/0bMR;

    goto :goto_2

    :cond_8
    invoke-direct {p0}, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A04()V

    iget-object v1, p0, Lcom/instagram/preloads/earlyaccess/OxygenChannelApi;->A04:LX/0dNY;

    sget-object v0, LX/0bMR;->A02:LX/0bMR;

    :goto_2
    invoke-virtual {v1, v0}, LX/0dNY;->A00(LX/0bMR;)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
