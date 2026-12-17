.class public final LX/0Et1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Et1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Et1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Et1;->A00:LX/0Et1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06ie;Lcom/instagram/common/session/UserSession;)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 11

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    const-string v0, "input"

    invoke-static {p0, v2, v0}, LX/01E6;->A05(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ic;Ljava/lang/String;)LX/06gl;

    move-result-object v5

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    sget-object p0, LX/0MiT;->A00:LX/0MiT;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "IGPaginatedShareSheetQuery"

    const-string v7, "get_paginated_ig_share_sheet_ranking_query"

    invoke-static/range {v5 .. v11}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    const-wide/32 v0, 0x15180

    invoke-virtual {v5, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06eA;

    const/4 v0, 0x7

    new-instance v2, LX/0FnU;

    invoke-direct {v2, v4, v0}, LX/0FnU;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0mdR;

    invoke-direct {v0, v4, v1}, LX/0mdR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3, v5, p1}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    return-object v4
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZ)LX/04of;
    .locals 7

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/08SL;->A00:LX/08SL;

    invoke-virtual {v1, v0, v0, p1}, LX/0UEo;->A04(LX/0Auo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v3

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v0, "banyan/banyan/"

    iput-object v0, v3, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {p3}, LX/01E6;->A0b(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "views"

    invoke-virtual {v3, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_real_time"

    invoke-virtual {v3, v0, p5}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    if-eqz p2, :cond_0

    const-string v0, "media_igid"

    invoke-virtual {v3, v0, p2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "is_private_share"

    invoke-virtual {v3, v0, p6}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v6, "IBCShareSheetParams"

    :try_start_0
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v5

    invoke-static {v5}, LX/00I2;->A0H(Ljava/io/Writer;)LX/06dn;

    move-result-object v4

    invoke-static {p4}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/00J6;->A04(Ljava/util/Map$Entry;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/06dn;->A0Z(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, LX/06dn;->A0y()V

    invoke-virtual {v4}, LX/06dn;->close()V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-class v0, LX/0Et1;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to convert collection to json"

    invoke-static {v1, v0, v2}, LX/0YdW;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_1
    invoke-static {v3, v6, v0}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    return-object v0
.end method
