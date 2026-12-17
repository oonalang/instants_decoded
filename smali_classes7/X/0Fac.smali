.class public final LX/0Fac;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ey;
.implements LX/06gs;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MetaGalleryRepository"


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0LXb;

.field public A02:LX/0LXb;

.field public A03:LX/07qf;

.field public A04:LX/07qf;

.field public A05:LX/07qf;

.field public A06:LX/07qh;

.field public A07:LX/07qh;

.field public A08:LX/07qh;


# direct methods
.method public static final A00(LX/0Fac;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 3

    iget-object p0, p0, LX/0Fac;->A03:LX/07qf;

    invoke-static {p0}, LX/012O;->A18(LX/07qf;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04FI;

    invoke-static {p4}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, v0, LX/04FI;->A02:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    :cond_0
    new-instance v0, LX/04FI;

    invoke-direct {v0, p2, p3, v1, p5}, LX/04FI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)V

    invoke-static {p1, v0, v2}, LX/000V;->A10(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {p0, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 13

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Fac;->A04:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03Xv;

    iget-object v0, v0, LX/03Xv;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0Fac;->A03:LX/07qf;

    invoke-static {v0}, LX/012O;->A18(LX/07qf;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04FI;

    if-eqz v7, :cond_1

    iget-boolean v0, v7, LX/04FI;->A03:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x6

    new-instance v0, LX/0Sgu;

    invoke-direct {v0, p0, v1}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x7

    new-instance v5, LX/0ozC;

    move-object/from16 v1, p3

    invoke-direct {v5, p0, v1, p2, v0}, LX/0ozC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0Fac;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81028b002509a8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    check-cast v3, LX/06gu;

    const/16 v0, 0x9

    new-instance v4, LX/0Nzo;

    if-eqz v1, :cond_3

    invoke-direct {v4, v5, v0}, LX/0Nzo;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/16 v8, 0x18

    if-eqz v7, :cond_2

    iget-object v6, v7, LX/04FI;->A00:Ljava/lang/String;

    :cond_2
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v7

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "album_type"

    invoke-static {v1, p1, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v2

    const-string v1, "ALL"

    const-string v0, "media_type"

    invoke-static {v2, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "page_size"

    invoke-static {v2, v1, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pagination_key"

    invoke-static {v2, v6, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "data"

    iget-object v0, v7, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/01jw;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/01jw;->A0E(LX/01kb;Ljava/lang/String;)V

    invoke-static {v7, v5}, LX/09fI;->A00(LX/06ic;LX/06ic;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06eA;

    move-result-object v2

    invoke-interface {v2, v0, v1}, LX/06eA;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    move-result-object v5

    const/4 v0, 0x1

    new-instance v2, LX/04zP;

    invoke-direct {v2, p1, p0, v0}, LX/04zP;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_0
    sget-object v1, LX/0ceE;->A04:LX/0Pl5;

    iget-object v0, p0, LX/0Fac;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v5, v0}, LX/0Pl5;->A00(LX/06eA;LX/08fd;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v3, v4, v2, v5, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    return-void

    :cond_3
    invoke-direct {v4, v5, v0}, LX/0Nzo;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/16 v1, 0x18

    if-eqz v7, :cond_4

    iget-object v6, v7, LX/04FI;->A00:Ljava/lang/String;

    :cond_4
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    const-string v0, "albumType"

    invoke-virtual {v5, v0, p1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "first"

    invoke-virtual {v5, v1, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v0, "after"

    invoke-virtual {v5, v0, v6}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "itas-android"

    invoke-static {v0}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v6

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0Lit;->A00:LX/0Lit;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "MetaGalleryAlbumMedia"

    const-string v8, "meta_gallery"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/06eA;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/06eA;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    move-result-object v5

    const/4 v0, 0x2

    new-instance v2, LX/0EmP;

    invoke-direct {v2, p0, v0}, LX/0EmP;-><init>(LX/0Fac;I)V

    goto :goto_0

    :cond_5
    iget-object v4, p0, LX/0Fac;->A00:Lcom/instagram/common/session/UserSession;

    const-string v1, "Media fetch called for unknown album"

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/09f9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/09f9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/09f9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/09f8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/09f9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0138;->A0y(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5, v3, v2}, LX/0032;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "error_logging"

    invoke-static {p0, v4, v0, p2, v1}, LX/0DsN;->A04(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z
    .locals 10

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-static {v0}, LX/09f7;->A00(Z)Z

    move-result v0

    move-object v6, p0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Fac;->A04:LX/07qf;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return v2

    :cond_0
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v7

    iget-object v3, p0, LX/0Fac;->A01:LX/0LXb;

    iget-object v0, p0, LX/0Fac;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82028b00060709L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    const/4 v9, 0x7

    new-instance v4, LX/0omD;

    move-object v8, p1

    move-object v5, p2

    invoke-direct/range {v4 .. v9}, LX/0omD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v4, v0, v1}, LX/0LXb;->A00(Lkotlin/jvm/functions/Function0;J)V

    iget-boolean v0, v7, LX/05su;->A00:Z

    return v0
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "meta_gallery_repository"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onSessionWillEnd()V
    .locals 5

    iget-object v1, p0, LX/0Fac;->A04:LX/07qf;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Fac;->A03:LX/07qf;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Fac;->A05:LX/07qf;

    const/4 v3, 0x0

    sget-object v2, LX/0uA3;->A00:LX/0uA3;

    const/4 v1, 0x0

    new-instance v0, LX/04FI;

    invoke-direct {v0, v3, v3, v2, v1}, LX/04FI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)V

    invoke-interface {v4, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method
