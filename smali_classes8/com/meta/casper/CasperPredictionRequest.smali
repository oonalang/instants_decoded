.class public final Lcom/meta/casper/CasperPredictionRequest;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Fzb;

.field public A01:LX/0DFj;

.field public A02:LX/0Cvz;

.field public A03:Ljava/util/List;

.field public A04:LX/07mo;

.field public A05:LX/04us;

.field public A06:J

.field public A07:LX/0BMN;

.field public volatile A08:I


# direct methods
.method public static final A00(Lcom/meta/casper/CasperPredictionRequest;LX/0BMN;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x24

    instance-of v0, p2, LX/0MAl;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0MAl;

    iget v0, v6, LX/0MAl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0MAl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0MAl;->A00:I

    :goto_0
    iget-object v5, v6, LX/0MAl;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0MAl;->A00:I

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0MAl;

    invoke-direct {v6, p0, p2, v3}, LX/0MAl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v2, v6, LX/0MAl;->A02:Ljava/lang/Object;

    check-cast v2, LX/04us;

    iget-object p1, v6, LX/0MAl;->A01:Ljava/lang/Object;

    check-cast p1, LX/0BMN;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/casper/CasperPredictionRequest;->A05:LX/04us;

    invoke-static {p1, v2, v6, v0}, LX/0MAl;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0MAl;I)V

    invoke-interface {v2, v3, v6}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_3
    :goto_1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/meta/casper/CasperPredictionRequest;->A06:J

    iput-object p1, p0, Lcom/meta/casper/CasperPredictionRequest;->A07:LX/0BMN;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/casper/CasperPredictionRequest;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Asj;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Asj;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->clear()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v2, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A01(Lcom/meta/casper/CasperPredictionRequest;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 12

    const/16 v4, 0x12

    instance-of v0, p1, LX/0MAj;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0MAj;

    iget v0, v3, LX/0MAj;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0MAj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0MAj;->A00:I

    :goto_0
    iget-object v5, v3, LX/0MAj;->A05:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0MAj;->A00:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_11

    if-eq v1, v6, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0MAj;

    invoke-direct {v3, p0, p1, v4}, LX/0MAj;-><init>(Lcom/meta/casper/CasperPredictionRequest;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v1, v3, LX/0MAj;->A04:Ljava/lang/Object;

    goto/16 :goto_6

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/casper/CasperPredictionRequest;->A00:LX/0Fzb;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, LX/0Fzb;->Ase(Lcom/facebook/odin/model/OdinContext;)LX/06H4;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-boolean v0, v1, LX/06H4;->A02:Z

    if-ne v0, v2, :cond_e

    iget-object v7, v1, LX/06H4;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_4

    :cond_3
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lcom/meta/casper/CasperPredictionRequest;->A08:I

    iget-object v9, p0, Lcom/meta/casper/CasperPredictionRequest;->A02:LX/0Cvz;

    iget-object v1, p0, Lcom/meta/casper/CasperPredictionRequest;->A01:LX/0DFj;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v1, v7, v0, v2}, LX/0DFj;->A00(Ljava/util/List;Ljava/util/List;Z)Lcom/facebook/odin/model/Example;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :try_start_0
    iget-boolean v0, v9, LX/0Cvz;->A00:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    if-nez v0, :cond_8

    iget-object v1, v9, LX/0Cvz;->A06:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BFn;

    iget-object v7, v9, LX/0Cvz;->A02:Lcom/meta/casper/model/CasperModelMetadata;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0BFn;->A00:LX/0DJm;

    iget-object v0, v0, LX/0DJm;->A02:LX/07rn;

    invoke-static {v7, v0}, LX/0EjU;->A01(LX/0Ndk;LX/07rn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v11

    :try_start_1
    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BFn;

    iget-object v0, v0, LX/0BFn;->A01:LX/0Axv;

    invoke-static {}, LX/03jv;->A00()LX/03jl;

    move-result-object v1

    iget-object v0, v0, LX/0Axv;->A01:LX/03kv;

    invoke-virtual {v1, v0}, LX/03jl;->A04(LX/03kv;)Z

    move-result v0

    if-eqz v11, :cond_5

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, v9, LX/0Cvz;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BHA;

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BHA;->A00(Ljava/util/List;)LX/06H4;

    move-result-object v1

    iget-boolean v0, v1, LX/06H4;->A02:Z

    if-nez v0, :cond_7

    iget-object v0, v1, LX/06H4;->A01:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, "unknown model prepare error"

    :cond_6
    sget-object v7, LX/06cw;->A00:LX/06cw;

    invoke-static {v0, v7}, LX/0Brx;->A00(Ljava/lang/String;Ljava/util/Map;)LX/0BMN;

    move-result-object v1

    goto :goto_2

    :cond_7
    :goto_1
    iput-boolean v2, v9, LX/0Cvz;->A00:Z

    :cond_8
    sget-object v7, LX/06cw;->A00:LX/06cw;

    new-instance v1, LX/0BMN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0BMN;->A00:Ljava/lang/Object;

    iput-boolean v2, v1, LX/0BMN;->A04:Z

    iput-object v5, v1, LX/0BMN;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/0BMN;->A03:Ljava/util/Map;

    iput-object v7, v1, LX/0BMN;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iget-boolean v0, v1, LX/0BMN;->A04:Z

    if-nez v0, :cond_a

    iget-object v0, v1, LX/0BMN;->A01:Ljava/lang/String;

    if-nez v0, :cond_9

    const-string v0, "model is not ready"

    :cond_9
    :goto_3
    invoke-static {v0, v7}, LX/0Brx;->A00(Ljava/lang/String;Ljava/util/Map;)LX/0BMN;

    move-result-object v1

    goto :goto_4

    :cond_a
    iget-object v0, v9, LX/0Cvz;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ndh;

    invoke-interface {v0, v5, v8}, LX/0Ndh;->Fk4(LX/0hJo;Ljava/util/List;)LX/06H4;

    move-result-object v1

    iget-boolean v0, v1, LX/06H4;->A02:Z

    if-nez v0, :cond_b

    iget-object v0, v1, LX/06H4;->A01:Ljava/lang/String;

    if-nez v0, :cond_9

    const-string v0, "unknown prediction error"

    goto :goto_3

    :cond_b
    iget-object v1, v1, LX/06H4;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "Returned empty array from prediction"

    goto :goto_3

    :cond_c
    invoke-static {v1}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/0BMN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BMN;->A00:Ljava/lang/Object;

    iput-boolean v2, v1, LX/0BMN;->A04:Z

    iput-object v5, v1, LX/0BMN;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/0BMN;->A03:Ljava/util/Map;

    iput-object v7, v1, LX/0BMN;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to predict"

    const-string v0, "[META_CASPER][ODIN_PYTORCH]"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    const-string v1, "unknown prediction error"

    :cond_d
    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v1, v0}, LX/0Brx;->A00(Ljava/lang/String;Ljava/util/Map;)LX/0BMN;

    move-result-object v1

    :goto_4
    iput-object p2, v3, LX/0MAj;->A01:Ljava/lang/Object;

    iput-object v5, v3, LX/0MAj;->A03:Ljava/lang/Object;

    iput-object v1, v3, LX/0MAj;->A04:Ljava/lang/Object;

    iput v6, v3, LX/0MAj;->A00:I

    goto :goto_5

    :cond_e
    iget-object v1, v1, LX/06H4;->A01:Ljava/lang/String;

    if-nez v1, :cond_10

    :cond_f
    const-string v1, "Unknown server features load error"

    :cond_10
    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v1, v0}, LX/0Brx;->A00(Ljava/lang/String;Ljava/util/Map;)LX/0BMN;

    move-result-object v1

    iput-object p2, v3, LX/0MAj;->A01:Ljava/lang/Object;

    iput-object v1, v3, LX/0MAj;->A03:Ljava/lang/Object;

    iput v2, v3, LX/0MAj;->A00:I

    :goto_5
    invoke-static {p0, v1, v3}, Lcom/meta/casper/CasperPredictionRequest;->A00(Lcom/meta/casper/CasperPredictionRequest;LX/0BMN;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_12

    return-object v4

    :cond_11
    iget-object v1, v3, LX/0MAj;->A03:Ljava/lang/Object;

    :goto_6
    iget-object p2, v3, LX/0MAj;->A01:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final A02(LX/07nn;Lkotlin/jvm/functions/Function1;LX/10AB;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p3

    move-object/from16 v3, p2

    const/16 v15, 0x8

    move-object/from16 v14, p1

    instance-of v0, v14, LX/0MAZ;

    if-eqz v0, :cond_0

    move-object v0, v14

    check-cast v0, LX/0MAZ;

    iget v1, v0, LX/0MAZ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v15, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v13, p0

    if-eqz v0, :cond_2

    move-object v12, v14

    check-cast v12, LX/0MAZ;

    iget v2, v12, LX/0MAZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v12, LX/0MAZ;->A00:I

    :goto_0
    iget-object v11, v12, LX/0MAZ;->A07:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0MAZ;->A00:I

    const/4 v9, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v16, 0x2a

    new-instance v12, LX/0MAZ;

    move/from16 v17, v16

    invoke-direct/range {v12 .. v17}, LX/0MAZ;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_3
    iget-object v10, v12, LX/0MAZ;->A06:Ljava/lang/Object;

    check-cast v10, LX/04us;

    iget-object v4, v12, LX/0MAZ;->A05:Ljava/lang/Object;

    check-cast v4, LX/05su;

    iget-object v8, v12, LX/0MAZ;->A04:Ljava/lang/Object;

    check-cast v8, LX/0pUH;

    iget-object v7, v12, LX/0MAZ;->A03:Ljava/lang/Object;

    check-cast v7, LX/06lq;

    iget-object v6, v12, LX/0MAZ;->A02:Ljava/lang/Object;

    check-cast v6, LX/10AB;

    iget-object v3, v12, LX/0MAZ;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v11}, LX/0029;->A0r(Ljava/lang/Object;)LX/06lq;

    move-result-object v7

    new-instance v8, LX/0pUH;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v4

    iget-object v10, v13, Lcom/meta/casper/CasperPredictionRequest;->A05:LX/04us;

    iput-object v3, v12, LX/0MAZ;->A01:Ljava/lang/Object;

    iput-object v6, v12, LX/0MAZ;->A02:Ljava/lang/Object;

    iput-object v7, v12, LX/0MAZ;->A03:Ljava/lang/Object;

    iput-object v8, v12, LX/0MAZ;->A04:Ljava/lang/Object;

    iput-object v4, v12, LX/0MAZ;->A05:Ljava/lang/Object;

    iput-object v10, v12, LX/0MAZ;->A06:Ljava/lang/Object;

    iput v5, v12, LX/0MAZ;->A00:I

    invoke-interface {v10, v9, v12}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    :goto_1
    :try_start_0
    iget-object v2, v13, Lcom/meta/casper/CasperPredictionRequest;->A07:LX/0BMN;

    iput-object v2, v7, LX/06lq;->A00:Ljava/lang/Object;

    iget-wide v0, v13, Lcom/meta/casper/CasperPredictionRequest;->A06:J

    iput-wide v0, v8, LX/0pUH;->A00:J

    if-nez v2, :cond_6

    iget-object v2, v13, Lcom/meta/casper/CasperPredictionRequest;->A03:Ljava/util/List;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Asj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Asj;->A00:Lkotlin/jvm/functions/Function1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-boolean v5, v4, LX/05su;->A00:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    invoke-interface {v10, v9}, LX/04us;->Get(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/05su;->A00:Z

    if-nez v0, :cond_7

    iget-object v2, v7, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_8

    iget-wide v0, v8, LX/0pUH;->A00:J

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v5, v4, LX/05su;->A00:Z

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_2
    iget-boolean v0, v4, LX/05su;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v2, v13, Lcom/meta/casper/CasperPredictionRequest;->A03:Ljava/util/List;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Asj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Asj;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-interface {v10, v9}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A03(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x11

    instance-of v0, p2, LX/0MAj;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0MAj;

    iget v0, v7, LX/0MAj;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0MAj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0MAj;->A00:I

    :goto_0
    iget-object v6, v7, LX/0MAj;->A04:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0MAj;->A00:I

    const/4 v5, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0MAj;

    invoke-direct {v7, p0, p2, v3}, LX/0MAj;-><init>(Lcom/meta/casper/CasperPredictionRequest;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v3, v7, LX/0MAj;->A03:Ljava/lang/Object;

    check-cast v3, LX/04us;

    iget-object v4, v7, LX/0MAj;->A02:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object p1, v7, LX/0MAj;->A01:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/0029;->A0r(Ljava/lang/Object;)LX/06lq;

    move-result-object v4

    iget-object v3, p0, Lcom/meta/casper/CasperPredictionRequest;->A05:LX/04us;

    invoke-static {p1, v4, v3, v7, v0}, LX/0MAj;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0MAj;I)V

    invoke-interface {v3, v5, v7}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/meta/casper/CasperPredictionRequest;->A07:LX/0BMN;

    if-eqz v0, :cond_4

    iput-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lcom/meta/casper/CasperPredictionRequest;->A03:Ljava/util/List;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Asj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Asj;->A00:Lkotlin/jvm/functions/Function1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-interface {v3, v5}, LX/04us;->Get(Ljava/lang/Object;)V

    iget-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_5

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catchall_0
    move-exception v0

    invoke-interface {v3, v5}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0
.end method
