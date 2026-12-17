.class public final Lcom/instagram/zero/headers/IGZeroHeadersSideEffects;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 18

    const/16 v5, 0x1d

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0AEp;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v1, v6

    check-cast v1, LX/0AEp;

    iget v0, v1, LX/0AEp;->$t:I

    if-ne v0, v5, :cond_0

    iget v3, v1, LX/0AEp;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/0AEp;->A00:I

    :goto_0
    iget-object v5, v1, LX/0AEp;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0AEp;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v10, 0x2a

    new-instance v1, LX/0AEp;

    move-object v7, v4

    move-object v8, v6

    move v9, v5

    move v11, v10

    move v12, v10

    move-object v6, v1

    invoke-direct/range {v6 .. v12}, LX/0AEp;-><init>(Ljava/lang/Object;LX/07nn;IIII)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v5

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v4, Lcom/instagram/zero/headers/IGZeroHeadersSideEffects;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06el;->A00(LX/08fd;)LX/06em;

    move-result-object v6

    sget-object v2, LX/06eq;->A07:LX/06eq;

    invoke-virtual {v6, v2}, LX/06em;->A01(LX/06eq;)LX/02lg;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v7, v2, LX/02lg;->A01:Ljava/lang/String;

    :goto_1
    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const/4 v8, 0x0

    const-string v2, "logged_out_id"

    invoke-static {v6, v7, v2}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v7

    const-string v2, "encrypted_subno"

    move-object/from16 v6, p1

    invoke-static {v7, v6, v2}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "flow_id"

    move-object/from16 v6, p2

    invoke-static {v7, v6, v2}, LX/00I2;->A0E(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)LX/06ic;

    move-result-object v2

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    const-string v10, "data"

    iget-object v2, v2, LX/06ic;->A00:LX/06ie;

    invoke-static {v7, v2, v10}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v7

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v13

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v14

    sget-object v15, LX/0AWs;->A00:LX/0AWs;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    const-string v9, "ZeroHeadersServerSideEffectsMutation"

    const-string v11, "ig_zero_headers_side_effects"

    const/16 v16, 0xc

    move/from16 v17, v0

    invoke-static/range {v7 .. v17}, LX/0ALS;->A00(LX/06gl;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    const v2, 0x38092

    invoke-static {v5, v2}, LX/0mv0;->A00(LX/06bz;I)LX/0Ylh;

    move-result-object v2

    iput-object v8, v1, LX/0AEp;->A04:Ljava/lang/Object;

    iput-object v2, v1, LX/0AEp;->A02:Ljava/lang/Object;

    iput v0, v1, LX/0AEp;->A00:I

    sget-object v0, LX/0teP;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v1}, LX/0Elw;->A02(LX/07nn;)LX/07nn;

    move-result-object v0

    new-instance v7, LX/0teP;

    invoke-direct {v7, v0}, LX/0teP;-><init>(LX/07nn;)V

    iget-object v0, v2, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v0}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06gu;

    const/4 v0, 0x5

    new-instance v2, LX/08gx;

    invoke-direct {v2, v0, v7, v4}, LX/08gx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-instance v0, LX/08ge;

    invoke-direct {v0, v1, v7, v4}, LX/08ge;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v6, v8, v5}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    invoke-virtual {v7}, LX/0teP;->A00()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    return-object v0
.end method
