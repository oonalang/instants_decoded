.class public final LX/0Pr5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gAb;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0Pr5;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic B1C(Ljava/lang/Object;J)LX/0eB2;
    .locals 2

    iget v1, p0, LX/0Pr5;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    check-cast p1, Lcom/instagram/model/mapquery/MapQuery;

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v1, LX/0FMV;

    invoke-direct {v1, v0}, LX/0eB2;-><init>(I)V

    iput-wide p2, v1, LX/0eB2;->A02:J

    iput-object p1, v1, LX/0FMV;->A00:Lcom/instagram/model/mapquery/MapQuery;

    return-object v1

    :cond_0
    check-cast p1, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    check-cast p1, LX/06cu;

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    :goto_0
    new-instance v1, LX/0Q3G;

    invoke-direct {v1, v0}, LX/0eB2;-><init>(I)V

    iput-wide p2, v1, LX/0eB2;->A02:J

    iput-object p1, v1, LX/0Q3G;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    return-object v1

    :cond_2
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v1, LX/0FMZ;

    invoke-direct {v1, v0}, LX/0eB2;-><init>(I)V

    iput-wide p2, v1, LX/0eB2;->A02:J

    iput-object p1, v1, LX/0FMZ;->A00:Ljava/lang/String;

    return-object v1
.end method

.method public final B57(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 2

    iget v1, p0, LX/0Pr5;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0DYO;->A00:LX/0DYO;

    invoke-static {v0, p2}, LX/0211;->A0x(LX/10z8;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KZr;

    iget-object v0, v0, LX/0KZr;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0DY1;->A00:LX/0DY1;

    invoke-static {v0, p2}, LX/0211;->A0x(LX/10z8;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KZk;

    iget-object v0, v0, LX/0KZk;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0DY1;->A00:LX/0DY1;

    invoke-static {v0, p2}, LX/0211;->A0x(LX/10z8;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KZk;

    iget-object v0, v0, LX/0KZk;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0DXz;->A00:LX/0DXz;

    invoke-static {v0, p2}, LX/0211;->A0x(LX/10z8;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KZj;

    iget-object v0, v0, LX/0KZj;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Brs(Lcom/instagram/common/session/UserSession;LX/0eB2;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0Pr5;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    check-cast p2, LX/0FMV;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0FMV;->A00:Lcom/instagram/model/mapquery/MapQuery;

    return-object v0

    :cond_0
    check-cast p2, LX/0Q3G;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0Q3G;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    return-object v0

    :cond_1
    check-cast p2, LX/0Q3G;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0Q3G;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    return-object v0

    :cond_2
    check-cast p2, LX/0FMZ;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0FMZ;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic CLv(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/0Pr5;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    check-cast p1, Lcom/instagram/model/mapquery/MapQuery;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/model/mapquery/MapQuery;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    check-cast p1, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast p1, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entry_id_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CLw(Lcom/instagram/common/session/UserSession;LX/0eB2;)Ljava/lang/String;
    .locals 1

    invoke-static {p1, p0, p2}, LX/0St1;->A00(Lcom/instagram/common/session/UserSession;LX/0gAb;LX/0eB2;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final GHZ(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/lang/String;
    .locals 6

    iget v1, p0, LX/0Pr5;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0KZk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0KZk;->A00:Ljava/util/List;

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v4

    invoke-static {v4}, LX/00M0;->A0O(Ljava/io/Writer;)LX/06dr;

    move-result-object v3

    const-string v0, "hashtags"

    invoke-static {v3, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, v1, LX/0KZk;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q3G;

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/06dr;->A11()V

    const-string v0, "hashtag"

    invoke-virtual {v3, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    iget-object v0, v1, LX/0Q3G;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->AnB()LX/0Viv;

    move-result-object v0

    invoke-virtual {v0}, LX/0Viv;->A01()Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/0O3B;->A00(LX/06dr;Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;Z)V

    invoke-static {v3, v1}, LX/0YLP;->A00(LX/06dr;LX/0eB2;)V

    invoke-virtual {v3}, LX/06dr;->A0y()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0KZr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0KZr;->A00:Ljava/util/List;

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v4

    invoke-static {v4}, LX/00M0;->A0O(Ljava/io/Writer;)LX/06dr;

    move-result-object v3

    const-string v0, "mapQueries"

    invoke-static {v3, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, v1, LX/0KZr;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FMV;

    if-eqz v1, :cond_2

    invoke-virtual {v3}, LX/06dr;->A11()V

    iget-object v0, v1, LX/0FMV;->A00:Lcom/instagram/model/mapquery/MapQuery;

    if-eqz v0, :cond_3

    const-string v0, "map_query"

    invoke-virtual {v3, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    iget-object v0, v1, LX/0FMV;->A00:Lcom/instagram/model/mapquery/MapQuery;

    invoke-static {v3, v0}, LX/0Du6;->A00(LX/06dr;Lcom/instagram/model/mapquery/MapQuery;)V

    :cond_3
    invoke-static {v3, v1}, LX/0YLP;->A00(LX/06dr;LX/0eB2;)V

    invoke-virtual {v3}, LX/06dr;->A0y()V

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0KZj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0KZj;->A00:Ljava/util/List;

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v4

    invoke-static {v4}, LX/00M0;->A0O(Ljava/io/Writer;)LX/06dr;

    move-result-object v3

    const-string v0, "effect_search_entries"

    invoke-static {v3, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, v1, LX/0KZj;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FMZ;

    if-eqz v2, :cond_5

    invoke-virtual {v3}, LX/06dr;->A11()V

    const-string v1, "query"

    iget-object v0, v2, LX/0FMZ;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0YLP;->A00(LX/06dr;LX/0eB2;)V

    invoke-virtual {v3}, LX/06dr;->A0y()V

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, LX/06dr;->A0x()V

    invoke-virtual {v3}, LX/06dr;->A0y()V

    invoke-static {v3, v4}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
