.class public final LX/0JkA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NdA;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(LX/06eA;LX/0JkA;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    iget-object v0, p1, LX/0JkA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0X(LX/06bz;)LX/06gu;

    move-result-object v4

    const/4 v0, 0x2

    invoke-interface {p0, v0}, LX/06eA;->setRequestPurpose(I)LX/06eA;

    move-result-object v3

    const/16 v0, 0xd

    new-instance v2, LX/0FmJ;

    invoke-direct {v2, v0, p3, p2}, LX/0FmJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xf

    new-instance v0, LX/0Fks;

    invoke-direct {v0, v1, p0, p2}, LX/0Fks;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v4, v3}, LX/010p;->A1P(LX/04oA;LX/04nz;LX/06gu;LX/06eA;)V

    return-void
.end method


# virtual methods
.method public final AP9(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    const-string v0, "ig_thread_id"

    invoke-virtual {v3, v0, p1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0RFe;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "offline_threading_id"

    invoke-static {v3, v0, v1}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v0

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v4

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v5

    sget-object v6, LX/0Han;->A00:LX/0Han;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    const-string v1, "IGDirectAddMuseAgentMutation"

    const-string v2, "xig_direct_add_muse_agent"

    invoke-static/range {v0 .. v6}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0li1;

    invoke-direct {v0, p0, v1}, LX/0li1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, p0, p2, v0}, LX/0JkA;->A00(LX/06eA;LX/0JkA;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
