.class public final Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:LX/00w9;

.field public A03:LX/07mo;

.field public A04:LX/18bz;

.field public A05:LX/18bz;

.field public A06:LX/07qf;

.field public A07:LX/07qf;

.field public A08:LX/07qh;

.field public A09:LX/07qh;

.field public A0A:LX/04us;

.field public A0B:LX/04us;


# direct methods
.method public static final A00(LX/09i3;Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Ljava/lang/String;Ljava/util/Map;LX/07nn;LX/00QC;Lkotlinx/serialization/json/JsonElement;J)Ljava/lang/Object;
    .locals 11

    move-object/from16 v1, p5

    const/16 v4, 0xa

    move-object v5, p4

    instance-of v0, p4, LX/0MAW;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0MAW;

    iget v2, v0, LX/0MAW;->$t:I

    const/4 v0, 0x1

    if-eq v2, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, v5

    check-cast v6, LX/0MAW;

    iget v3, v6, LX/0MAW;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v6, LX/0MAW;->A00:I

    :goto_0
    iget-object v3, v6, LX/0MAW;->A02:Ljava/lang/Object;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0MAW;->A00:I

    const/4 v10, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v10, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0MAW;

    invoke-direct {v6, p4, p1, v4}, LX/0MAW;-><init>(LX/07nn;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iput-object v1, v6, LX/0MAW;->A03:Ljava/lang/Object;

    iput v10, v6, LX/0MAW;->A00:I

    move-object v3, p0

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    invoke-static/range {v2 .. v10}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsHttpKt;->A00(Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/09i3;Ljava/lang/String;Ljava/util/Map;LX/07nn;Lkotlinx/serialization/json/JsonElement;JZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_5

    return-object v0

    :cond_4
    iget-object v1, v6, LX/0MAW;->A03:Ljava/lang/Object;

    check-cast v1, LX/00QG;

    invoke-static {v3}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_5
    instance-of v0, v2, LX/0qMx;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    :try_start_0
    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    sget-object v0, LX/0CVk;->A00:LX/00PV;

    invoke-virtual {v0, v1, v2}, LX/00PV;->A01(LX/00QG;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    return-object v0

    :cond_6
    return-object v2
.end method

.method public static final A01(Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x38

    instance-of v0, p2, LX/0MAa;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0MAa;

    iget v0, v5, LX/0MAa;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAa;->A00:I

    :goto_0
    iget-object v1, v5, LX/0MAa;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0MAa;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0MAa;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAa;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A02:LX/00w9;

    const/4 v1, 0x0

    const/16 v0, 0x2e

    invoke-static {p0, p1, v1, v0}, LX/0MdB;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)LX/0MdB;

    move-result-object v0

    iput v3, v5, LX/0MAa;->A00:I

    invoke-static {v5, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0qNA;

    iget-object v4, v1, LX/0qNA;->A00:Ljava/lang/Object;

    return-object v4
.end method

.method public static final A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p1, :cond_0

    const-string v0, "/"

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "api/idea-cards/"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Ehr;->A00(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const-string v1, ""

    goto :goto_0
.end method

.method public static final A03(Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Ljava/util/List;)V
    .locals 6

    iget-object p0, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A07:LX/07qf;

    :cond_0
    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Ljava/util/Map;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-interface {p0, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A04(Ljava/lang/Throwable;)Z
    .locals 2

    instance-of v0, p0, LX/09WG;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LX/09WG;

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/09WG;->A02:Ljava/lang/String;

    :cond_0
    :goto_0
    const-string v0, "idea_share_unavailable"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/09WG;->A01:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_1
    move-object p0, v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final A05(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/4 v1, 0x7

    instance-of v0, p2, LX/0LzY;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0LzY;

    iget v0, v3, LX/0LzY;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v3, LX/0LzY;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0LzY;->A01:I

    :goto_0
    iget-object v6, v3, LX/0LzY;->A04:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0LzY;->A01:I

    const/4 v7, 0x3

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-eq v1, v4, :cond_4

    if-eq v1, v7, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0LzY;

    invoke-direct {v3, p0, p2}, LX/0LzY;-><init>(Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object p1, v3, LX/0LzY;->A02:Ljava/lang/Object;

    iput v0, v3, LX/0LzY;->A01:I

    invoke-static {p0, p1, v3}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A01(Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_2
    iget-object p1, v3, LX/0LzY;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v6}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_3
    const/4 v5, 0x0

    :goto_1
    invoke-static {v1}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A04(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-wide/16 v0, 0x1f4

    shl-long/2addr v0, v5

    iput-object p1, v3, LX/0LzY;->A02:Ljava/lang/Object;

    iput v5, v3, LX/0LzY;->A00:I

    iput v4, v3, LX/0LzY;->A01:I

    invoke-static {v3, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_4
    iget v5, v3, LX/0LzY;->A00:I

    iget-object v0, v3, LX/0LzY;->A02:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_5
    iput-object p1, v3, LX/0LzY;->A02:Ljava/lang/Object;

    iput v5, v3, LX/0LzY;->A00:I

    iput v7, v3, LX/0LzY;->A01:I

    invoke-static {p0, p1, v3}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A01(Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7

    return-object v2

    :cond_6
    iget v5, v3, LX/0LzY;->A00:I

    iget-object p1, v3, LX/0LzY;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v6}, LX/0179;->A16(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_7
    add-int/lit8 v5, v5, 0x1

    if-ge v5, v4, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {v1}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_e

    check-cast v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardShareResponseJson;

    iget-object v0, v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardShareResponseJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    :try_start_0
    iget-object v6, v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardShareResponseJson;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardShareResponseJson;->A00:Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/meta/hatch/ui/ideas/data/IdeaCardDetailJson;->A00()LX/06O5;

    move-result-object v2

    iget-object v5, v2, LX/06O5;->A0C:Ljava/lang/String;

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v4, v1, Lcom/meta/hatch/ui/ideas/data/IdeaCardShareResponseJson;->A01:Ljava/lang/String;

    if-nez v4, :cond_9

    const-string v4, ""

    :cond_9
    iget-object v3, v2, LX/06O5;->A0B:Ljava/lang/String;

    iget-object v1, v2, LX/06O5;->A06:Ljava/lang/String;

    iget-object v0, v2, LX/06O5;->A05:Ljava/lang/String;

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/05V0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/05V0;->A03:Ljava/lang/String;

    iput-object v4, v2, LX/05V0;->A02:Ljava/lang/String;

    iput-object v5, v2, LX/05V0;->A05:Ljava/lang/String;

    iput-object v3, v2, LX/05V0;->A04:Ljava/lang/String;

    iput-object v1, v2, LX/05V0;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/05V0;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/07T4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/07T4;->A00:LX/05V0;

    goto :goto_3

    :cond_a
    const-string v0, "Missing idea share card"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_2

    :cond_b
    const-string v0, "Missing idea share result"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_2

    :cond_c
    const-string v0, "Missing idea share title"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    goto :goto_4

    :goto_3
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-static {v1}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_d

    return-object v1

    :cond_d
    const/4 v0, 0x0

    new-instance v2, LX/07T2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/07T2;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_e
    instance-of v0, v2, LX/09WG;

    const/4 v5, 0x0

    if-eqz v0, :cond_12

    move-object v0, v2

    check-cast v0, LX/09WG;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/09WG;->A02:Ljava/lang/String;

    :goto_5
    const-string v0, "idea_not_shareable"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A07:LX/07qf;

    :cond_f
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/util/Map;

    invoke-static {p1, v0}, LX/0RuH;->A0E(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    sget-object v0, Lcom/meta/hatch/model/IdeaSharing;->A02:[LX/14dz;

    sget-object v1, Lcom/meta/hatch/model/IdeaSharingKind;->A06:Lcom/meta/hatch/model/IdeaSharingKind;

    new-instance v0, Lcom/meta/hatch/model/IdeaSharing;

    invoke-direct {v0, v1, v5}, Lcom/meta/hatch/model/IdeaSharing;-><init>(Lcom/meta/hatch/model/IdeaSharingKind;Ljava/lang/String;)V

    invoke-static {p1, v0, v2}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x100

    invoke-static {v1, v0}, LX/0S06;->A1y(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_10
    invoke-interface {v4, v6, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A03:LX/07mo;

    const/16 v0, 0x2d

    invoke-static {p0, p1, v1, v0}, LX/0MdB;->A02(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    :cond_11
    sget-object v2, LX/0Jhd;->A00:LX/0Jhd;

    return-object v2

    :cond_12
    move-object v1, v5

    goto :goto_5

    :cond_13
    invoke-static {v2}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A04(Ljava/lang/Throwable;)Z

    move-result v0

    new-instance v1, LX/07T2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/07T2;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A06(LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/16 v3, 0x9

    instance-of v0, p1, LX/0LzZ;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0LzZ;

    iget v1, v0, LX/0LzZ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/0LzZ;

    iget v2, v4, LX/0LzZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0LzZ;->A00:I

    :goto_0
    iget-object v1, v4, LX/0LzZ;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v8, v4, LX/0LzZ;->A00:I

    const/4 v7, 0x3

    const/4 v2, 0x2

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-eqz v8, :cond_5

    if-eq v8, v0, :cond_4

    if-eq v8, v2, :cond_3

    if-eq v8, v7, :cond_b

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v4, LX/0LzZ;

    invoke-direct {v4, p0, p1, v3, v0}, LX/0LzZ;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_3
    iget-boolean v6, v4, LX/0LzZ;->A04:Z

    iget-object v0, v4, LX/0LzZ;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0141;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/04us;

    move-result-object v8

    goto :goto_2

    :cond_4
    iget-boolean v6, v4, LX/0LzZ;->A04:Z

    iget-object v0, v4, LX/0LzZ;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0141;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/04us;

    move-result-object v1

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A0B:LX/04us;

    invoke-static {v1, v4, v0, v9}, LX/0LzZ;->A00(Ljava/lang/Object;LX/0LzZ;IZ)V

    invoke-interface {v1, v5, v4}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    :cond_6
    return-object v3

    :cond_7
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A05:LX/18bz;

    if-eqz v0, :cond_8

    invoke-interface {v0, v5}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iput-object v5, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A05:LX/18bz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-interface {v1, v5}, LX/04us;->Get(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A0A:LX/04us;

    invoke-static {v8, v4, v2, v6}, LX/0LzZ;->A00(Ljava/lang/Object;LX/0LzZ;IZ)V

    invoke-interface {v8, v5, v4}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_9
    :goto_2
    :try_start_1
    iget-object v2, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A04:LX/18bz;

    if-nez v2, :cond_a

    iget-object v2, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A03:LX/07mo;

    const/16 v1, 0x21

    new-instance v0, LX/0McW;

    invoke-direct {v0, p0, v5, v1}, LX/0McW;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0061;->A1G(LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v2

    iput-object v2, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A04:LX/18bz;

    const/4 v1, 0x7

    new-instance v0, LX/0Tax;

    invoke-direct {v0, v1, p0, v2}, LX/0Tax;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    invoke-interface {v8, v5}, LX/04us;->Get(Ljava/lang/Object;)V

    invoke-static {v5, v4, v7, v6}, LX/0LzZ;->A00(Ljava/lang/Object;LX/0LzZ;IZ)V

    invoke-static {v2, v4}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c

    return-object v3

    :cond_b
    iget-boolean v6, v4, LX/0LzZ;->A04:Z

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Ljava/lang/Boolean;

    move-object v3, v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v6, :cond_6

    iget-object v2, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A06:LX/07qf;

    :cond_d
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06K3;

    sget-object v5, LX/09z2;->A02:LX/09z2;

    iget-object v7, v0, LX/06K3;->A02:LX/06af;

    iget-boolean v8, v0, LX/06K3;->A03:Z

    iget-object v6, v0, LX/06K3;->A01:Ljava/lang/String;

    iget-boolean v9, v0, LX/06K3;->A04:Z

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/06K3;

    invoke-direct/range {v4 .. v9}, LX/06K3;-><init>(LX/09z2;Ljava/lang/String;LX/06af;ZZ)V

    invoke-interface {v2, v1, v4}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    return-object v3

    :catchall_0
    move-exception v0

    invoke-interface {v8, v5}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-interface {v1, v5}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A07(LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x40

    instance-of v0, p1, LX/0MAl;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0MAl;

    iget v1, v0, LX/0MAl;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0MAl;

    iget v2, v6, LX/0MAl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0MAl;->A00:I

    :goto_0
    iget-object v8, v6, LX/0MAl;->A03:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0MAl;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    if-eq v1, v5, :cond_7

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0MAl;

    invoke-direct {v6, p0, p1, v3}, LX/0MAl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_3
    iget-object v3, v6, LX/0MAl;->A02:Ljava/lang/Object;

    check-cast v3, LX/04us;

    iget-object v0, v6, LX/0MAl;->A01:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_4
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A06:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06K3;

    iget-object v8, v0, LX/06K3;->A01:Ljava/lang/String;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06K3;

    iget-boolean v0, v0, LX/06K3;->A04:Z

    if-eqz v0, :cond_9

    iget-object v3, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A0B:LX/04us;

    invoke-static {v8, v3, v6, v2}, LX/0MAl;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0MAl;I)V

    invoke-interface {v3, v4, v6}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :cond_5
    :goto_1
    :try_start_0
    iget-object v2, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A05:LX/18bz;

    if-nez v2, :cond_6

    iget-object v1, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A03:LX/07mo;

    const/16 v0, 0x2b

    invoke-static {p0, v8, v4, v0}, LX/0MdB;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)LX/0MdB;

    move-result-object v0

    invoke-static {v0, v1}, LX/0061;->A1G(LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v2

    iput-object v2, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A05:LX/18bz;

    const/16 v1, 0x8

    new-instance v0, LX/0Tax;

    invoke-direct {v0, v1, p0, v2}, LX/0Tax;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-interface {v3, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    iput-object v4, v6, LX/0MAl;->A01:Ljava/lang/Object;

    iput-object v4, v6, LX/0MAl;->A02:Ljava/lang/Object;

    iput v5, v6, LX/0MAl;->A00:I

    invoke-static {v2, v6}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_8

    return-object v7

    :cond_7
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    return-object v8

    :catchall_0
    move-exception v0

    invoke-interface {v3, v4}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :cond_9
    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v8

    return-object v8
.end method

.method public final close()V
    .locals 7

    iget-object v0, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A06:LX/07qf;

    const/4 v3, 0x0

    sget-object v4, LX/05oq;->A01:LX/05oq;

    const/4 v5, 0x0

    sget-object v2, LX/09z2;->A03:LX/09z2;

    new-instance v1, LX/06K3;

    move v6, v5

    invoke-direct/range {v1 .. v6}, LX/06K3;-><init>(LX/09z2;Ljava/lang/String;LX/06af;ZZ)V

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A07:LX/07qf;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A03:LX/07mo;

    invoke-static {v3, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    return-void
.end method
