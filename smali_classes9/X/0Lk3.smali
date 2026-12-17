.class public final LX/0Lk3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0Hld;

.field public A02:LX/0Lc1;

.field public A03:LX/0Lm9;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0Lk3;LX/0LEm;Ljava/lang/String;Z)V
    .locals 15

    move-object v12, p0

    iget-object v3, p0, LX/0Lk3;->A01:LX/0Hld;

    iget-object v1, p0, LX/0Lk3;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const-string v4, "STORIES"

    goto :goto_0

    :cond_1
    const-string v4, "REELS"

    :goto_0
    const/4 p0, 0x6

    new-instance v11, LX/0Ob8;

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move/from16 p1, p3

    invoke-direct/range {v11 .. v16}, LX/0Ob8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v1

    const-string v0, "hide_token"

    invoke-virtual {v2, v0, v14}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "placement"

    invoke-static {v2, v0, v4}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v4

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v8

    invoke-static {v1}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v9

    sget-object v10, LX/0Scd;->A00:LX/0Scd;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "MiruCardHideMutation"

    const-string v6, "xig_hatch_card_hide"

    invoke-static/range {v4 .. v10}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    iget-object v0, v3, LX/0Hld;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v4

    const/16 v0, 0xa

    new-instance v2, LX/0Nzp;

    invoke-direct {v2, v11, v0}, LX/0Nzp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v1, LX/0Nyw;

    invoke-direct {v1, v11, v0}, LX/0Nyw;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0Hld;->A01:Ljava/util/concurrent/Executor;

    invoke-interface {v4, v1, v2, v5, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-object v3, p0, LX/0Lk3;->A02:LX/0Lc1;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0Lk3;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Lc1;->A02:Ljava/util/Map;

    invoke-static {v2, v1}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-lez v0, :cond_1

    invoke-static {v2, v1, v0}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0Lc1;->A00:Landroid/os/Handler;

    new-instance v0, LX/0Rit;

    invoke-direct {v0, v3, v2}, LX/0Rit;-><init>(LX/0Lc1;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A02()V
    .locals 3

    iget-object v0, p0, LX/0Lk3;->A02:LX/0Lc1;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Lk3;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Lc1;->A02:Ljava/util/Map;

    invoke-static {v2, v1}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v1, v0}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_0
    return-void
.end method
