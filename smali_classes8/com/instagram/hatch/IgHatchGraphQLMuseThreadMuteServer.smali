.class public final Lcom/instagram/hatch/IgHatchGraphQLMuseThreadMuteServer;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0Cy2;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Cy2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/hatch/IgHatchGraphQLMuseThreadMuteServer;->A01:LX/0Cy2;

    return-void
.end method

.method public static final A00(LX/06eA;Lcom/instagram/hatch/IgHatchGraphQLMuseThreadMuteServer;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xc

    instance-of v0, p2, LX/0MAk;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0MAk;

    iget v0, v5, LX/0MAk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAk;->A00:I

    :goto_0
    iget-object v1, v5, LX/0MAk;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0MAk;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/0MAk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAk;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/hatch/IgHatchGraphQLMuseThreadMuteServer;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v0

    iput-object p3, v5, LX/0MAk;->A02:Ljava/lang/Object;

    iput v2, v5, LX/0MAk;->A00:I

    invoke-static {v0, p0, v5}, LX/0Z1m;->A00(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    :cond_2
    return-object v4

    :cond_3
    iget-object p3, v5, LX/0MAk;->A02:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    const/4 v4, 0x0

    const-string v3, "IgHatchGraphQLMuseThreadMuteServer"

    if-eqz v0, :cond_6

    check-cast v1, LX/06ld;

    iget-object v2, v1, LX/06ld;->A00:Ljava/lang/Object;

    instance-of v0, v2, LX/0IQj;

    if-eqz v0, :cond_5

    move-object v1, v2

    check-cast v1, LX/0IQj;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/06mg;->E2W()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v1, LX/0IQj;->A00:Lcom/facebook/pando/Summary;

    const-string v0, "Muse thread mute request was not OK (summary="

    invoke-static {v0, v1}, LX/00L4;->A0R(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v3, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_5
    check-cast v2, LX/115z;

    invoke-interface {v2}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v0, "Muse thread mute request said nothing usable"

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0141;->A0m(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    const-string v0, "Muse thread mute request failed"

    invoke-static {v3, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/07nn;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x2f

    instance-of v0, p1, LX/0MAV;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0MAV;

    iget v0, v4, LX/0MAV;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0MAV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAV;->A00:I

    :goto_0
    iget-object v3, v4, LX/0MAV;->A01:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0MAV;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0MAV;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAV;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, v4, LX/0MAV;->A00:I

    invoke-virtual {p0, v4}, Lcom/instagram/hatch/IgHatchGraphQLMuseThreadMuteServer;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0B9A;

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/0B9A;->A02:Ljava/lang/Long;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A02(LX/07nn;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v4

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v8

    invoke-static {v0}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v9

    sget-object v10, LX/0Mkp;->A00:LX/0Mkp;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "IgHatchMuseInboxSettingQuery"

    const/4 v3, 0x0

    const-string v6, "viewer"

    invoke-static/range {v4 .. v10}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    move-result-object v0

    invoke-interface {v0, v3}, LX/06eA;->setEnsureCacheWrite(Z)LX/06eA;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LX/06eA;->setRequestPurpose(I)LX/06eA;

    const/4 v1, 0x5

    new-instance v0, LX/0otF;

    invoke-direct {v0, v1}, LX/0otF;-><init>(I)V

    invoke-static {v2, p0, p1, v0}, Lcom/instagram/hatch/IgHatchGraphQLMuseThreadMuteServer;->A00(LX/06eA;Lcom/instagram/hatch/IgHatchGraphQLMuseThreadMuteServer;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
