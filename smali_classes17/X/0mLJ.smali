.class public final LX/0mLJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/Map;


# instance fields
.field public final A00:LX/0jCJ;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x6

    new-instance v0, LX/0yAM;

    invoke-direct {v0, v1}, LX/0yAM;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sput-object v0, LX/0mLJ;->A02:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mLJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0PIp;->A00(Lcom/instagram/common/session/UserSession;)LX/0jCJ;

    move-result-object v0

    iput-object v0, p0, LX/0mLJ;->A00:LX/0jCJ;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 19

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    const-string v1, ""

    const-string v0, "query_text"

    invoke-virtual {v4, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p1

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "media_ids"

    invoke-virtual {v4, v0, v1}, LX/06ic;->A06(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v5

    invoke-static {v4}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0haY;->A00:LX/0haY;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v12, 0x0

    const-string v6, "IGCommercePageMediaProductsQuery"

    const/4 v0, 0x0

    const/16 v1, 0x4c7

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v5 .. v11}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    const-string v1, "mini_pdp_media_products_"

    invoke-static {v1, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {p2 .. p2}, LX/013P;->A0l(LX/07nn;)LX/00TU;

    move-result-object v2

    new-instance v9, LX/0GGl;

    invoke-direct {v9, v2, v0}, LX/0GGl;-><init>(LX/00TV;I)V

    move-object/from16 v1, p0

    iget-object v7, v1, LX/0mLJ;->A00:LX/0jCJ;

    iget-object v1, v1, LX/0mLJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0ffd;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v14

    new-instance v10, LX/0Q1O;

    move-object v13, v10

    move/from16 v17, v0

    move/from16 v18, v0

    move/from16 v16, v0

    invoke-direct/range {v13 .. v18}, LX/0Q1O;-><init>(JZZZ)V

    move-object v13, v12

    invoke-virtual/range {v7 .. v13}, LX/0jCJ;->A04(LX/06eA;LX/04ud;LX/0Q1O;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
