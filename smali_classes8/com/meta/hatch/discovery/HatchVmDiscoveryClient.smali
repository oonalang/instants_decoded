.class public final Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Na6;

.field public A01:LX/0Na7;

.field public A02:LX/0Ncz;

.field public A03:LX/07mo;


# direct methods
.method public static final A00(Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 17

    const-string v6, "Bearer "

    const/16 v3, 0x45

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0MAf;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0MAf;

    iget v1, v0, LX/0MAf;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v7, p0

    if-eqz v0, :cond_2

    move-object v4, v5

    check-cast v4, LX/0MAf;

    iget v2, v4, LX/0MAf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAf;->A00:I

    :goto_0
    iget-object v5, v4, LX/0MAf;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0MAf;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v7, v5, v3}, LX/0MAf;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAf;

    move-result-object v4

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v7, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;->A01:LX/0Na7;

    const-string v8, "https://hatch-api.meta.ai/hatch/fetch_vms?notary_token=true"

    const-string v5, "Authorization"

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    const-string v5, "X-Gateway-Connect-Attempt-Id"

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    const-string v5, "Accept"

    const-string v0, "application/json"

    invoke-static {v5, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    filled-new-array {v7, v6, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v11

    const/4 v10, 0x0

    const-string v9, "GET"

    const-wide/32 v13, 0x100000

    const/16 p0, 0x0

    const-wide/16 v15, 0x4e20

    new-instance v7, LX/0Cww;

    move-object v12, v10

    move/from16 p1, v2

    move/from16 p2, p0

    invoke-direct/range {v7 .. v19}, LX/0Cww;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;JJZZZ)V

    iput v2, v4, LX/0MAf;->A00:I

    invoke-interface {v1, v7, v4}, LX/0Na7;->Art(LX/0Cww;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_5

    return-object v3

    :cond_5
    return-object v5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-string v1, "The VM discovery request failed"

    new-instance v0, LX/09WN;

    invoke-direct {v0, v3, v2, v1, v4}, LX/09WN;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final A01(Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;LX/07nn;Z)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x44

    instance-of v0, p1, LX/0MAf;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0MAf;

    iget v1, v0, LX/0MAf;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_5

    move-object v5, p1

    check-cast v5, LX/0MAf;

    iget v2, v5, LX/0MAf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAf;->A00:I

    :goto_0
    iget-object v4, v5, LX/0MAf;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0MAf;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v4

    :cond_2
    throw v4

    :cond_3
    :try_start_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch LX/09WN; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;->A00:LX/0Na6;

    iput v1, v5, LX/0MAf;->A00:I

    invoke-interface {v0, p2, v5}, LX/0Na6;->Ayi(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    goto :goto_2
    :try_end_1
    .catch LX/09WN; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    iget-object v3, v4, LX/09WN;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_2

    iget-object v0, v4, LX/09WN;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/0137;->A0l(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/09WN;

    invoke-direct {v0, v3, v2, v1, v4}, LX/09WN;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_5
    invoke-static {p0, p1, v3}, LX/0MAf;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAf;

    move-result-object v5

    goto :goto_0

    :goto_1
    return-object v4

    :goto_2
    return-object v3

    :cond_6
    return-object v4
.end method


# virtual methods
.method public final A02(LX/0Es0;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v6, p2

    move-object/from16 v8, p1

    const/16 v3, 0x2a

    move-object/from16 v15, p3

    instance-of v0, v15, LX/0MAl;

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    move-object v13, v15

    check-cast v13, LX/0MAl;

    iget v0, v13, LX/0MAl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v13, LX/0MAl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v13, LX/0MAl;->A00:I

    :goto_0
    iget-object v2, v13, LX/0MAl;->A04:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v13, LX/0MAl;->A00:I

    const/16 v10, 0x191

    const/4 v7, 0x4

    const/4 v9, 0x3

    const/4 v12, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    if-eq v1, v12, :cond_5

    if-eq v1, v9, :cond_9

    if-eq v1, v7, :cond_c

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v5

    throw v5

    :cond_0
    new-instance v13, LX/0MAl;

    move/from16 v17, v3

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v16, v3

    invoke-direct/range {v13 .. v19}, LX/0MAl;-><init>(Ljava/lang/Object;LX/07nn;IIII)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v6, v8, v13, v5}, LX/0MAl;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0MAl;I)V

    const/4 v0, 0x0

    invoke-static {v14, v13, v0}, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;->A01(Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v8, v13, LX/0MAl;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Es0;

    iget-object v0, v13, LX/0MAl;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_3
    check-cast v2, Ljava/lang/String;

    if-eqz v8, :cond_4

    iget-object v0, v8, LX/0Es0;->A04:LX/0CmK;

    iget-object v11, v0, LX/0CmK;->A00:LX/0FAc;

    const-string v4, "client_token_received"

    iget v1, v8, LX/0Es0;->A00:I

    const v0, 0x2bcd3a08

    invoke-virtual {v11, v0, v4, v1}, LX/0FAc;->A03(ILjava/lang/String;I)V

    :cond_4
    invoke-static {v6, v8, v13, v12}, LX/0MAl;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0MAl;I)V

    invoke-static {v14, v2, v13}, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;->A00(Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_6

    return-object v3

    :cond_5
    iget-object v8, v13, LX/0MAl;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Es0;

    iget-object v0, v13, LX/0MAl;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_6
    check-cast v2, LX/0Cpi;

    iget v0, v2, LX/0Cpi;->A00:I

    if-ne v0, v10, :cond_e

    if-eqz v8, :cond_7

    iget-object v0, v8, LX/0Es0;->A04:LX/0CmK;

    iget-object v4, v0, LX/0CmK;->A00:LX/0FAc;

    const-string v2, "client_token_rejected"

    iget v1, v8, LX/0Es0;->A00:I

    const v0, 0x2bcd3a08

    invoke-virtual {v4, v0, v2, v1}, LX/0FAc;->A03(ILjava/lang/String;I)V

    :cond_7
    invoke-static {v6, v8, v13, v9}, LX/0MAl;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0MAl;I)V

    invoke-static {v14, v13, v5}, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;->A01(Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_a

    :cond_8
    return-object v3

    :cond_9
    iget-object v8, v13, LX/0MAl;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Es0;

    iget-object v0, v13, LX/0MAl;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_a
    check-cast v2, Ljava/lang/String;

    if-eqz v8, :cond_b

    iget-object v0, v8, LX/0Es0;->A04:LX/0CmK;

    iget-object v5, v0, LX/0CmK;->A00:LX/0FAc;

    const-string v4, "client_token_refreshed"

    iget v1, v8, LX/0Es0;->A00:I

    const v0, 0x2bcd3a08

    invoke-virtual {v5, v0, v4, v1}, LX/0FAc;->A03(ILjava/lang/String;I)V

    :cond_b
    iput-object v6, v13, LX/0MAl;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v13, LX/0MAl;->A02:Ljava/lang/Object;

    iput v7, v13, LX/0MAl;->A00:I

    invoke-static {v14, v2, v13}, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;->A00(Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_d

    return-object v3

    :cond_c
    iget-object v0, v13, LX/0MAl;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_d
    check-cast v2, LX/0Cpi;

    :cond_e
    iget v1, v2, LX/0Cpi;->A00:I

    const/16 v0, 0xc8

    if-gt v0, v1, :cond_2d

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_2b

    iget-object v3, v2, LX/0Cpi;->A02:[B

    :try_start_0
    sget-object v2, LX/0CVk;->A00:LX/00PV;

    sget-object v0, Lcom/meta/hatch/discovery/HatchFetchVmsResponseJson;->A03:[LX/14dz;

    sget-object v1, LX/0KwF;->A00:LX/0KwF;

    invoke-static {v3}, LX/0179;->A1A([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/discovery/HatchFetchVmsResponseJson;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v1, Lcom/meta/hatch/discovery/HatchFetchVmsResponseJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_f
    iget-object v0, v1, Lcom/meta/hatch/discovery/HatchFetchVmsResponseJson;->A00:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_10
    iget-object v2, v1, Lcom/meta/hatch/discovery/HatchFetchVmsResponseJson;->A02:Ljava/util/List;

    if-eqz v2, :cond_29

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/meta/hatch/discovery/HatchVmEntryJson;

    iget-object v0, v1, Lcom/meta/hatch/discovery/HatchVmEntryJson;->A02:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v1, Lcom/meta/hatch/discovery/HatchVmEntryJson;->A05:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v1, Lcom/meta/hatch/discovery/HatchVmEntryJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v1, v1, Lcom/meta/hatch/discovery/HatchVmEntryJson;->A04:Ljava/lang/String;

    const-string v0, "hatch_cvm"

    invoke-static {v1, v3, v0, v5}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_12
    const/4 v4, 0x0

    if-eqz v6, :cond_1b

    invoke-static {v6}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1b

    :goto_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/discovery/HatchVmEntryJson;

    if-eqz v6, :cond_13

    iget-object v0, v0, Lcom/meta/hatch/discovery/HatchVmEntryJson;->A02:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_4
    check-cast v1, Lcom/meta/hatch/discovery/HatchVmEntryJson;

    if-nez v1, :cond_1c

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/discovery/HatchVmEntryJson;

    iget-boolean v0, v0, Lcom/meta/hatch/discovery/HatchVmEntryJson;->A07:Z

    if-eqz v0, :cond_14

    move-object v4, v1

    :cond_15
    check-cast v4, Lcom/meta/hatch/discovery/HatchVmEntryJson;

    if-nez v4, :cond_16

    invoke-static {v5}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/discovery/HatchVmEntryJson;

    :cond_16
    if-nez v4, :cond_1d

    instance-of v5, v2, Ljava/util/Collection;

    if-eqz v5, :cond_17

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    :cond_17
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/discovery/HatchVmEntryJson;

    iget-object v1, v0, Lcom/meta/hatch/discovery/HatchVmEntryJson;->A04:Ljava/lang/String;

    const-string v0, "hatch_cvm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v5, LX/09WH;

    invoke-direct {v5}, LX/09WH;-><init>()V

    throw v5

    :cond_19
    move-object v0, v4

    goto :goto_3

    :cond_1a
    move-object v1, v4

    goto :goto_4

    :cond_1b
    move-object v6, v4

    goto :goto_2

    :cond_1c
    move-object v4, v1

    :cond_1d
    sget-object v5, LX/0DLx;->A07:LX/0Cyi;

    iget-object v7, v4, Lcom/meta/hatch/discovery/HatchVmEntryJson;->A02:Ljava/lang/String;

    iget-object v8, v4, Lcom/meta/hatch/discovery/HatchVmEntryJson;->A05:Ljava/lang/String;

    iget-object v9, v4, Lcom/meta/hatch/discovery/HatchVmEntryJson;->A01:Ljava/lang/String;

    iget-object v1, v4, Lcom/meta/hatch/discovery/HatchVmEntryJson;->A06:Ljava/util/Map;

    const/4 v10, 0x0

    if-eqz v1, :cond_1e

    const-string v0, "/v1/noise"

    invoke-static {v0, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    :cond_1e
    iget-object v6, v4, Lcom/meta/hatch/discovery/HatchVmEntryJson;->A00:Ljava/lang/Long;

    iget-object v11, v4, Lcom/meta/hatch/discovery/HatchVmEntryJson;->A04:Ljava/lang/String;

    invoke-virtual/range {v5 .. v11}, LX/0Cyi;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0DLx;

    move-result-object v3

    sget-object v5, LX/0CUm;->A00:Ljava/util/Set;

    iget-object v4, v4, Lcom/meta/hatch/discovery/HatchVmEntryJson;->A03:Ljava/lang/String;

    sget-object v0, LX/0A24;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0A24;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-nez v1, :cond_21

    :cond_20
    sget-object v1, LX/0A24;->A0A:LX/0A24;

    :cond_21
    invoke-interface {v5, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v2, v3, LX/0DLx;->A05:Ljava/lang/String;

    iget-object v1, v14, Lcom/meta/hatch/discovery/HatchVmDiscoveryClient;->A03:LX/07mo;

    const/16 v0, 0x11

    invoke-static {v14, v2, v1, v0}, LX/0MdB;->A02(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    return-object v3

    :cond_22
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const-string v3, "No usable VM was returned"

    if-eqz v5, :cond_24

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_23
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_24
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/discovery/HatchVmEntryJson;

    iget-object v0, v0, Lcom/meta/hatch/discovery/HatchVmEntryJson;->A05:Ljava/lang/String;

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_25

    if-eqz v5, :cond_27

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_26
    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_5

    :cond_27
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/discovery/HatchVmEntryJson;

    iget-object v0, v1, Lcom/meta/hatch/discovery/HatchVmEntryJson;->A05:Ljava/lang/String;

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v0, v1, Lcom/meta/hatch/discovery/HatchVmEntryJson;->A01:Ljava/lang/String;

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_28

    const/4 v1, 0x0

    goto :goto_5

    :cond_29
    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    const-string v0, "VM discovery omitted the VM list"

    new-instance v5, LX/09WN;

    invoke-direct {v5, v2, v1, v0, v1}, LX/09WN;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v5

    :cond_2a
    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    const-string v3, "VM discovery returned a user-facing error"

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_5

    :catch_0
    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-string v1, "VM discovery returned an unreadable response"

    new-instance v0, LX/09WN;

    invoke-direct {v0, v3, v2, v1, v2}, LX/09WN;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_2b
    if-eq v1, v10, :cond_2c

    const/16 v0, 0x193

    if-ne v1, v0, :cond_2d

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    const-string v3, "VM discovery was forbidden"

    goto :goto_5

    :cond_2c
    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    const-string v3, "The Hatch access token was rejected"

    goto :goto_5

    :cond_2d
    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    const-string v0, "VM discovery failed with HTTP "

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    goto :goto_5

    :cond_2e
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    const-string v3, "The account owns no VM"

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_5
    const/4 v0, 0x0

    new-instance v5, LX/09WN;

    invoke-direct {v5, v4, v1, v3, v0}, LX/09WN;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v5
.end method
