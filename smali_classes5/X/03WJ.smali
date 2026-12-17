.class public final LX/03WJ;
.super LX/02O3;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/mvvm/MutableUiEffect;

.field public A01:LX/06uf;

.field public A02:LX/05gY;

.field public A03:LX/0Ba3;

.field public A04:LX/07qf;

.field public A05:LX/07qh;

.field public A06:Z


# virtual methods
.method public final A0j(LX/0Aiw;)V
    .locals 13

    const/4 v0, 0x0

    iget-boolean v1, p0, LX/03WJ;->A06:Z

    if-nez v1, :cond_1

    instance-of v1, p1, LX/03Dp;

    if-eqz v1, :cond_3

    check-cast p1, LX/03Dp;

    iget-object v7, p1, LX/03Dp;->A00:LX/05DE;

    iget-object v6, p0, LX/03WJ;->A04:LX/07qf;

    :cond_0
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/02m5;

    iget-object v3, v4, LX/02m5;->A00:LX/05DE;

    if-ne v7, v3, :cond_2

    move-object v2, v4

    :goto_0
    invoke-interface {v6, v5, v2}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eq v7, v3, :cond_1

    iget-boolean v0, v4, LX/02m5;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    const/4 v1, 0x0

    const/16 v0, 0x2a

    new-instance v3, LX/0AIc;

    invoke-direct {v3, p0, v1, v0}, LX/0AIc;-><init>(Ljava/lang/Object;LX/07nn;I)V

    :goto_1
    invoke-static {v3, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/02m5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/02m5;->A00:LX/05DE;

    iput-boolean v0, v2, LX/02m5;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_3
    instance-of v1, p1, LX/09gz;

    if-eqz v1, :cond_4

    iget-object v10, p0, LX/03WJ;->A02:LX/05gY;

    iget-object v1, p0, LX/03WJ;->A04:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02m5;

    iget-object v1, v1, LX/02m5;->A00:LX/05DE;

    iget-boolean v4, v1, LX/05DE;->A00:Z

    iget-object v8, p0, LX/03WJ;->A03:LX/0Ba3;

    const/4 v1, 0x1

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    const-string v1, "is_disco_on"

    invoke-static {v3, v1, v4}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v1

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v5

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v6

    sget-object v7, LX/0ASv;->A00:LX/0ASv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v11, 0x0

    const-string v2, "SecondaryAccountDiscoSetMutation"

    const-string v3, "xig_content_blocking_set_disco"

    invoke-static/range {v1 .. v7}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    const/4 v12, 0x2

    invoke-virtual {v1, v12}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/06eA;

    move-result-object v9

    iget-object v1, v10, LX/05gY;->A01:LX/07mo;

    new-instance v7, LX/07A1;

    invoke-direct/range {v7 .. v12}, LX/07A1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v7, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :goto_2
    const/4 v1, 0x1

    iput-boolean v1, p0, LX/03WJ;->A06:Z

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v3, LX/0AGo;

    invoke-direct {v3, p0, v2, v1, v0}, LX/0AGo;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    goto :goto_1

    :cond_4
    instance-of v0, p1, LX/09hA;

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
