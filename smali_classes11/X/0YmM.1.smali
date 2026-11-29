.class public final LX/0YmM;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0faJ;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    .line 536870912
    const/16 v0, 0x1f

    .line 536870913
    .line 536870914
    iput v0, p0, LX/0YmM;->$t:I

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0YmM;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p1}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p3, p0, LX/0YmM;->$t:I

    iput-object p1, p0, LX/0YmM;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0YmM;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0YmM;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0YmM;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 4

    iget v0, p0, LX/0YmM;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0YmM;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    :goto_0
    new-instance v3, LX/0YmM;

    invoke-direct {v3, v1, p2, v0}, LX/0YmM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v3, LX/0YmM;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/0YmM;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0YmM;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0YmM;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0YmM;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0YmM;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0YmM;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0YmM;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0YmM;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0YmM;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0YmM;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0YmM;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0YmM;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0YmM;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0YmM;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0YmM;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0YmM;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0YmM;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0YmM;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0YmM;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_12
    iget-object v2, p0, LX/0YmM;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0YmM;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_1

    :pswitch_13
    iget-object v2, p0, LX/0YmM;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0YmM;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_2

    :pswitch_14
    iget-object v2, p0, LX/0YmM;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0YmM;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_1

    :pswitch_15
    iget-object v2, p0, LX/0YmM;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0YmM;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_1

    :pswitch_16
    iget-object v2, p0, LX/0YmM;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0YmM;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_1

    :pswitch_17
    iget-object v2, p0, LX/0YmM;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0YmM;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_2

    :pswitch_18
    iget-object v2, p0, LX/0YmM;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0YmM;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_2

    :pswitch_19
    iget-object v2, p0, LX/0YmM;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0YmM;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_2

    :pswitch_1a
    iget-object v2, p0, LX/0YmM;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0YmM;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_1

    :pswitch_1b
    iget-object v2, p0, LX/0YmM;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0YmM;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_1

    :pswitch_1c
    iget-object v2, p0, LX/0YmM;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0YmM;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_1

    :pswitch_1d
    iget-object v2, p0, LX/0YmM;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0YmM;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_1

    :pswitch_1e
    iget-object v2, p0, LX/0YmM;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0YmM;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_1

    :pswitch_1f
    iget-object v2, p0, LX/0YmM;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0YmM;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_1

    :pswitch_20
    iget-object v2, p0, LX/0YmM;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0YmM;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_2

    :pswitch_21
    iget-object v2, p0, LX/0YmM;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0YmM;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_1

    :pswitch_22
    iget-object v2, p0, LX/0YmM;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0YmM;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_1

    :pswitch_23
    iget-object v2, p0, LX/0YmM;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0YmM;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_1

    :pswitch_24
    iget-object v2, p0, LX/0YmM;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0YmM;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_1

    :pswitch_25
    iget-object v2, p0, LX/0YmM;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0YmM;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_1

    :pswitch_26
    iget-object v2, p0, LX/0YmM;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0YmM;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_2

    :pswitch_27
    iget-object v2, p0, LX/0YmM;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0YmM;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_1

    :pswitch_28
    iget-object v0, p0, LX/0YmM;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    new-instance v3, LX/0YmM;

    invoke-direct {v3, p2, v0}, LX/0YmM;-><init>(LX/0faJ;Lkotlin/jvm/functions/Function3;)V

    iput-object p1, v3, LX/0YmM;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_29
    iget-object v2, p0, LX/0YmM;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0YmM;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    :goto_1
    new-instance v3, LX/0YmM;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0YmM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_2a
    iget-object v2, p0, LX/0YmM;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0YmM;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_2

    :pswitch_2b
    iget-object v2, p0, LX/0YmM;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0YmM;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    :goto_2
    new-instance v3, LX/0YmM;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0YmM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_4
        :pswitch_5
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_6
        :pswitch_23
        :pswitch_7
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_8
        :pswitch_2b
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0YmM;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0YmM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v3, p0

    iget v0, v3, LX/0YmM;->$t:I

    move-object/from16 v5, p1

    packed-switch v0, :pswitch_data_0

    iget-object v4, v3, LX/0YmM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0AWO;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0YmM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GIa;

    invoke-virtual {v2}, LX/0GIa;->A3N()LX/0cmo;

    move-result-object v1

    iget-object v0, v2, LX/0GIa;->A06:LX/02R4;

    if-nez v0, :cond_67

    const-string v0, "cameraConfigurationViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0YmM;->A01:Ljava/lang/Object;

    check-cast v5, LX/0QYE;

    iget-object v4, v3, LX/0YmM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0adk;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v7, 0x0

    :try_start_0
    iget-object v1, v5, LX/0QYE;->A01:Lcom/instagram/common/session/UserSession;

    const-class v0, Lcom/facebook/models/IgModelLoader;

    invoke-virtual {v1, v0}, LX/0NuT;->A07(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/models/IgModelLoader;

    if-nez v9, :cond_0

    invoke-static {v1}, LX/0PUq;->A00(LX/06cA;)Lcom/facebook/models/IgModelLoader;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v1, v0, v9}, LX/0NuT;->A0B(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v5, LX/0QYE;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move-object v6, v7

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0OJD;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v11, v8, LX/0OJD;->A02:Ljava/lang/String;

    iget-wide v0, v8, LX/0OJD;->A00:J

    invoke-virtual {v9, v11, v0, v1}, Lcom/facebook/models/interfaces/ModelLoaderBase;->load(Ljava/lang/String;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/models/ModelMetadata;

    iget-object v2, v8, LX/0OJD;->A01:Ljava/lang/String;

    invoke-virtual {v14, v2}, Lcom/facebook/models/ModelMetadata;->getAssetMetadata(Ljava/lang/String;)Lcom/facebook/models/ModelAssetMetadata;

    move-result-object v12

    if-nez v12, :cond_1

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "missing asset "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " for model "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v6

    goto :goto_0

    :cond_1
    iget-object v2, v8, LX/0OJD;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_2
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v15}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14, v10}, Lcom/facebook/models/ModelMetadata;->getAssetMetadata(Ljava/lang/String;)Lcom/facebook/models/ModelAssetMetadata;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/facebook/models/ModelAssetMetadata;->path:Ljava/lang/String;

    invoke-static {v10, v2, v13}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_3
    invoke-static {v13}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v22

    iget-object v10, v12, Lcom/facebook/models/ModelAssetMetadata;->path:Ljava/lang/String;

    invoke-static {v10}, LX/0423;->A0i(Ljava/lang/Object;)V

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-object v1, v12, Lcom/facebook/models/ModelAssetMetadata;->name:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A0i(Ljava/lang/Object;)V

    new-instance v0, LX/0PPp;

    move-object/from16 v17, v0

    move-object/from16 v19, v10

    move-object/from16 v20, v1

    move-object/from16 v21, v11

    invoke-direct/range {v17 .. v22}, LX/0PPp;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    move-exception v6

    :try_start_2
    const-string v10, "IgNativeModelLoader"

    iget-object v8, v8, LX/0OJD;->A02:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "IOException "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v7}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :catch_1
    move-exception v6

    const-string v10, "IgNativeModelLoader"

    iget-object v8, v8, LX/0OJD;->A02:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ExecutionException "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v7}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_4
    const-string v0, "no IgModelLoader available"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v6

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v6

    const-string v2, "IgNativeModelLoader"

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unexpected exception "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v7}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    iget-object v2, v5, LX/0QYE;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    iget-object v0, v5, LX/0QYE;->A04:Ljava/util/List;

    invoke-static {v3, v0}, LX/0274;->A1X(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0QYE;->A04:Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    monitor-exit v2

    invoke-interface {v4, v6, v3}, LX/0adk;->Eu1(Ljava/lang/Exception;Ljava/util/List;)V

    goto/16 :goto_34

    :pswitch_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v12, v3, LX/0YmM;->A01:Ljava/lang/Object;

    check-cast v12, LX/0QYG;

    iget-object v11, v3, LX/0YmM;->A00:Ljava/lang/Object;

    check-cast v11, LX/0adk;

    const-string v4, "IgScopedNativeModelLoader"

    iget-object v6, v12, LX/0QYG;->A01:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0284;->A00:LX/0284;

    const-string v0, "no model requested"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v11, v0, v1}, LX/0QYG;->A01(LX/0adk;Ljava/lang/Exception;Ljava/util/List;)V

    goto/16 :goto_34

    :cond_6
    const/4 v3, 0x0

    :try_start_4
    iget-object v1, v12, LX/0QYG;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v12, LX/0QYG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/models/IgModelLoader;

    if-nez v5, :cond_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    sget-object v1, LX/0284;->A00:LX/0284;

    const-string v0, "no IgModelLoader available"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v11, v0, v1}, LX/0QYG;->A01(LX/0adk;Ljava/lang/Exception;Ljava/util/List;)V

    goto/16 :goto_34

    :cond_7
    new-instance v14, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v14}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    invoke-static {v3}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v16

    invoke-static {}, LX/0120;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v15

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0OJD;

    new-instance v1, LX/0pZG;

    invoke-direct {v1}, LX/0pZG;-><init>()V

    iget-object v6, v13, LX/0OJD;->A01:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v13, LX/0OJD;->A03:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/0mi8;->A0C(Ljava/util/Set;)LX/0pZG;

    move-result-object v8

    :try_start_5
    iget-object v7, v13, LX/0OJD;->A02:Ljava/lang/String;

    iget-wide v0, v13, LX/0OJD;->A00:J

    invoke-virtual {v5, v7, v0, v1, v8}, Lcom/facebook/models/IgModelLoader;->load(Ljava/lang/String;JLjava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    new-instance v10, LX/0Ryk;

    move-object/from16 v17, v2

    invoke-direct/range {v10 .. v17}, LX/0Ryk;-><init>(LX/0adk;LX/0QYG;LX/0OJD;Ljava/util/concurrent/ConcurrentLinkedQueue;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    sget-object v0, LX/04us;->A01:LX/04us;

    invoke-static {v10, v1, v0}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ue;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_0
    move-exception v1

    goto :goto_4

    :catchall_1
    move-exception v1

    goto :goto_4

    :catchall_2
    move-exception v1

    :goto_4
    const-string v0, "Native model delivery threw for "

    invoke-static {v0, v6}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v7, v13, LX/0OJD;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    const-string v0, "delivery threw "

    invoke-static {v0, v7}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, " "

    invoke-static {v0, v8, v7}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "delivery threw for "

    invoke-static {v0, v6}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/020P;->A0s(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    move-object/from16 v21, v16

    move-object/from16 v22, v2

    invoke-static/range {v17 .. v22}, LX/0QYG;->A00(LX/0adk;LX/0QYG;Ljava/util/concurrent/ConcurrentLinkedQueue;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;)V

    goto :goto_3

    :catchall_3
    move-exception v2

    const-string v0, "IgModelLoader construction threw"

    invoke-static {v4, v0, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgModelLoader construction threw "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0284;->A00:LX/0284;

    const-string v0, "IgModelLoader construction failed"

    invoke-static {v0, v2}, LX/020P;->A0s(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-static {v11, v0, v1}, LX/0QYG;->A01(LX/0adk;Ljava/lang/Exception;Ljava/util/List;)V

    goto/16 :goto_34

    :pswitch_2
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0YmM;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IWz;

    iget-object v0, v3, LX/0YmM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KIc;

    invoke-virtual {v0, v1, v2}, LX/0KIc;->A00(LX/0IWz;Ljava/lang/String;)V

    goto :goto_5

    :pswitch_3
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0YmM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ooJ;

    iget-object v0, v3, LX/0YmM;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Transport error: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ooJ;->shutdown(Ljava/lang/String;)V

    goto/16 :goto_34

    :pswitch_4
    iget-object v1, v3, LX/0YmM;->A00:Ljava/lang/Object;

    check-cast v1, LX/04su;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0YmM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;

    iget-object v0, v0, Lcom/instagram/acamera/external/ig/cache/IgAudioAmplitudeDataCache;->A05:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v3

    iget-object v2, v1, LX/04su;->A01:LX/0oAR;

    const/4 v1, 0x2

    new-instance v0, LX/0748;

    invoke-direct {v0, v3, v1}, LX/0748;-><init>(II)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A0C(LX/0oAR;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_34

    :pswitch_5
    iget-object v0, v3, LX/0YmM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZHm;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v6, LX/0bvn;

    iget-object v4, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0bvn;

    iget-object v0, v3, LX/0YmM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QQK;

    iget-object v5, v0, LX/0QQK;->A09:LX/0JYx;

    invoke-static {v6, v4}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v6}, LX/0bvn;->DkE()LX/0Hur;

    move-result-object v0

    sget-object v1, LX/0Hur;->A0E:LX/0Hur;

    if-ne v0, v1, :cond_68

    invoke-interface {v4}, LX/0bvn;->DkE()LX/0Hur;

    move-result-object v0

    if-ne v0, v1, :cond_68

    invoke-interface {v4}, LX/0bvn;->Dja()LX/0CP2;

    move-result-object v0

    iget-object v0, v0, LX/0CP2;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eqz v0, :cond_68

    invoke-interface {v4}, LX/0bvn;->DbG()Landroid/text/Spannable;

    move-result-object v7

    if-eqz v7, :cond_68

    invoke-interface {v6}, LX/0bvn;->DbG()Landroid/text/Spannable;

    move-result-object v3

    if-eq v3, v7, :cond_68

    if-eqz v3, :cond_9

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne v1, v0, :cond_9

    invoke-static {v3}, LX/0EL9;->A0p(Ljava/lang/CharSequence;)LX/06dk;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0141;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_34

    :cond_8
    invoke-virtual {v1}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-static {v2}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v3, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-interface {v7, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v1, v0, :cond_9

    goto :goto_6

    :cond_9
    iget-object v3, v5, LX/0JYx;->A03:LX/0KWR;

    invoke-interface {v6}, LX/0bvn;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, LX/0KWR;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    :goto_7
    iget-object v1, v5, LX/0JYx;->A00:LX/0NOE;

    invoke-interface {v4}, LX/0bvn;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0NOE;->A01:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0NOE;->A00:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v12, :cond_b

    iget-object v1, v5, LX/0JYx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0OOv;->A00(Lcom/instagram/common/session/UserSession;LX/0KWR;Ljava/util/List;)V

    goto/16 :goto_34

    :cond_a
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_b
    iget-object v5, v5, LX/0JYx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v4}, LX/0bvn;->DbG()Landroid/text/Spannable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v7, v8}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v3, LX/0KWR;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0W:LX/07to;

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v4, LX/0gkP;

    invoke-direct/range {v4 .. v12}, LX/0gkP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;IZ)V

    invoke-static {v4, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_34

    :pswitch_6
    iget-object v0, v3, LX/0YmM;->A00:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/024U;->A12(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v2, v3, LX/0YmM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Uqk;

    monitor-enter v2

    if-eqz v0, :cond_c

    :try_start_8
    iput-object v0, v2, LX/0Uqk;->A0D:Ljava/util/List;

    :cond_c
    iget-object v0, v2, LX/0Uqk;->A0E:Ljava/util/List;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CMI;

    iget-object v0, v0, LX/0CMI;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    iget-object v0, v2, LX/0Uqk;->A0F:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v0, v2, LX/0Uqk;->A0G:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    iget-object v6, v2, LX/0Uqk;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eqz v6, :cond_f

    invoke-static {v2}, LX/0Uqk;->A02(LX/0Uqk;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0CVy;

    iget-object v1, v4, LX/0CVy;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/0Uqk;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/0CVy;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    invoke-static {v0, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_9
    check-cast v5, LX/0CVy;

    if-nez v5, :cond_10

    iget-object v0, v2, LX/0Uqk;->A00:LX/0KNS;

    iget-object v1, v2, LX/0Uqk;->A0B:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0KNS;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0QLo;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0bvn;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0bvn;->Dja()LX/0CP2;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/0CP2;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    invoke-static {v0, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, v1, LX/0CP2;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_f

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_f

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_f

    sget-object v0, LX/0Hpt;->A02:LX/0Hpt;

    invoke-static {v0, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    :goto_a
    const/4 v0, 0x0

    iput-object v0, v2, LX/0Uqk;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iput-object v1, v2, LX/0Uqk;->A0I:LX/0ZHm;

    :cond_f
    iget-object v1, v2, LX/0Uqk;->A0K:LX/07ya;

    invoke-static {v2}, LX/0Uqk;->A00(LX/0Uqk;)LX/0CNE;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_b

    :cond_10
    invoke-virtual {v5}, LX/0CVy;->A01()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    sget-object v0, LX/0Hpt;->A05:LX/0Hpt;

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    goto :goto_a

    :cond_11
    iget-object v1, v5, LX/0CVy;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_f

    iget-object v0, v5, LX/0CVy;->A01:LX/06lA;

    iget v0, v0, LX/06lA;->A00:I

    if-eqz v0, :cond_f

    sget-object v0, LX/0Hpt;->A02:LX/0Hpt;

    invoke-static {v0, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    goto :goto_a

    :cond_12
    move-object v5, v3

    goto :goto_9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :goto_b
    monitor-exit v2

    return-object v0

    :catchall_4
    move-exception v1

    monitor-exit v2

    throw v1

    :pswitch_7
    iget-object v4, v3, LX/0YmM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CNE;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0YmM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UpP;

    iget-object v1, v2, LX/0UpP;->A04:LX/07ya;

    invoke-static {v4}, LX/0LS8;->A00(LX/0CNE;)LX/0CKF;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/0UpP;->A00(LX/0CNE;LX/0UpP;)V

    goto/16 :goto_34

    :pswitch_8
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0YmM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TAv;

    iget-object v0, v4, LX/0TAv;->A07:Lcom/instagram/common/clips/model/EffectBeatData;

    if-nez v0, :cond_68

    iget-object v2, v3, LX/0YmM;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0TAv;->A05:Lcom/instagram/common/clips/model/EffectBeatData;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_68

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/clips/model/EffectBeatData;

    iput-object v0, v4, LX/0TAv;->A05:Lcom/instagram/common/clips/model/EffectBeatData;

    invoke-static {v4, v0}, LX/0TAv;->A00(LX/0TAv;Lcom/instagram/common/clips/model/EffectBeatData;)LX/0BTX;

    move-result-object v1

    iget-object v0, v4, LX/0TAv;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_34

    :pswitch_9
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0YmM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TAv;

    iget-object v2, v0, LX/0TAv;->A04:LX/0K0z;

    iget-object v0, v3, LX/0YmM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0K0z;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_68

    sget-object v0, LX/0HsR;->A06:LX/0HsR;

    if-eq v1, v0, :cond_13

    sget-object v0, LX/0HsR;->A05:LX/0HsR;

    if-eq v1, v0, :cond_13

    sget-object v0, LX/0HsR;->A03:LX/0HsR;

    if-ne v1, v0, :cond_68

    :cond_13
    iget-object v0, v2, LX/0K0z;->A01:LX/0TJk;

    goto/16 :goto_29

    :pswitch_a
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v2, LX/0PWs;->A00:LX/0PWs;

    iget-object v0, v3, LX/0YmM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GBo;

    iget-object v1, v0, LX/0GBo;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0YmM;->A01:Ljava/lang/Object;

    check-cast v0, LX/067q;

    iget-object v0, v0, LX/067q;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1}, LX/0PWs;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0YmM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KDd;

    iget-object v1, v0, LX/0KDd;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0KDd;->A03:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_21

    :pswitch_c
    iget-object v4, v3, LX/0YmM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ZHm;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0YmM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KDd;

    iget-object v2, v0, LX/0KDd;->A02:LX/0578;

    if-eqz v4, :cond_16

    invoke-static {v4}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v1

    invoke-static {v4}, LX/0131;->A09(LX/0ZHm;)I

    move-result v0

    new-instance v12, LX/0BQZ;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v1, v12, LX/0BQZ;->A01:I

    iput v0, v12, LX/0BQZ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    invoke-static {v2}, LX/0578;->A0D(LX/0578;)LX/0PRC;

    move-result-object v0

    iput-object v12, v0, LX/0PRC;->A04:LX/0BQZ;

    iget-object v11, v0, LX/0PRC;->A0L:LX/07ya;

    :cond_14
    invoke-interface {v11}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, LX/0CPs;

    iget-object v0, v1, LX/0CPs;->A04:LX/0aaJ;

    instance-of v0, v0, LX/0DRi;

    if-eqz v0, :cond_15

    new-instance v10, LX/0DRi;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/0DRi;->A00:LX/0BQZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0CPs;->A06:Ljava/lang/Integer;

    move-object/from16 v17, v0

    iget-boolean v0, v1, LX/0CPs;->A0B:Z

    move/from16 v16, v0

    iget-boolean v15, v1, LX/0CPs;->A0E:Z

    iget-boolean v14, v1, LX/0CPs;->A08:Z

    iget-boolean v9, v1, LX/0CPs;->A09:Z

    iget-boolean v8, v1, LX/0CPs;->A0C:Z

    iget-object v7, v1, LX/0CPs;->A07:LX/0ZHm;

    iget-object v6, v1, LX/0CPs;->A05:LX/0CZU;

    iget-boolean v5, v1, LX/0CPs;->A0A:Z

    iget-object v4, v1, LX/0CPs;->A01:LX/0BQX;

    iget-object v3, v1, LX/0CPs;->A02:LX/0BVj;

    iget-object v2, v1, LX/0CPs;->A03:LX/0BNF;

    iget-boolean v0, v1, LX/0CPs;->A0D:Z

    iget-object v1, v1, LX/0CPs;->A00:LX/0CIe;

    move/from16 v26, v8

    move/from16 v27, v5

    move/from16 v28, v0

    move/from16 v23, v15

    move/from16 v24, v14

    move/from16 v25, v9

    move-object/from16 v20, v17

    move-object/from16 v21, v7

    move/from16 v22, v16

    move-object/from16 v17, v2

    move-object/from16 v18, v10

    move-object/from16 v19, v6

    move-object v14, v1

    move-object v15, v4

    move-object/from16 v16, v3

    invoke-static/range {v14 .. v28}, LX/0CPs;->A00(LX/0CIe;LX/0BQX;LX/0BVj;LX/0BNF;LX/0aaJ;LX/0CZU;Ljava/lang/Integer;LX/0ZHm;ZZZZZZZ)LX/0CPs;

    move-result-object v1

    :cond_15
    invoke-interface {v11, v13, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_34

    :cond_16
    const/4 v12, 0x0

    goto :goto_c

    :pswitch_d
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0YmM;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    if-eqz v3, :cond_17

    const-string v2, "TemplateEligibilityRepository"

    :try_start_9
    check-cast v3, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl__JsonHelper;->A00(LX/06dr;Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;)V

    invoke-static {v0, v1}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_9 .. :try_end_9} :catch_4

    :catch_3
    move-exception v1

    const-string v0, "Couldn\'t serialize the composition model"

    goto :goto_d

    :catch_4
    move-exception v1

    const-string v0, "Unexpected composition model type"

    :goto_d
    invoke-static {v2, v0, v1}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :cond_17
    const/4 v0, 0x0

    return-object v0

    :pswitch_e
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0YmM;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_68

    iget-object v0, v3, LX/0YmM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0690;

    iget-object v0, v0, LX/0690;->A0A:LX/0ODo;

    invoke-virtual {v0}, LX/0ODo;->A01()V

    goto/16 :goto_34

    :pswitch_f
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0YmM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0690;

    iget-object v2, v3, LX/0YmM;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0690;->A0Z:Ljava/lang/Boolean;

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_68

    iget-object v1, v1, LX/0690;->A0P:LX/0QEH;

    iget-object v3, v1, LX/0QEH;->A0F:LX/07ya;

    invoke-static {v3}, LX/0252;->A1J(LX/07ya;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-static {v2, v1}, LX/0QEH;->A03(Landroid/content/Context;LX/0QEH;)LX/06ah;

    move-result-object v1

    goto/16 :goto_2d

    :pswitch_10
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0YmM;->A01:Ljava/lang/Object;

    sget-object v0, LX/0Re6;->A09:LX/0Re6;

    if-ne v1, v0, :cond_68

    iget-object v0, v3, LX/0YmM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MC4;

    invoke-virtual {v0}, LX/0MC4;->A00()V

    goto/16 :goto_34

    :pswitch_11
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_a
    iget-object v0, v3, LX/0YmM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const/4 v7, 0x0

    invoke-virtual {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0G()V

    iget-object v1, v3, LX/0YmM;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_68

    const-string v0, "; "

    invoke-static {v0, v1}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    const-string v0, "Segment validation errors: "

    :try_start_b
    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v4, LX/06dz;->A01:LX/06dz;

    const-string v6, "MediaCompositionValidation"

    const/16 v0, 0x27

    new-instance v8, LX/0jaV;

    invoke-direct {v8, v1, v0}, LX/0jaV;-><init>(Ljava/lang/String;I)V

    const v9, 0x248e2b2a

    const/4 v10, 0x1

    sget-object v5, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual/range {v4 .. v10}, LX/06dz;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_34
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    :catch_5
    move-exception v1

    sget-object v2, LX/06dz;->A01:LX/06dz;

    iget-object v0, v3, LX/0YmM;->A00:Ljava/lang/Object;

    const/4 v8, 0x1

    new-instance v6, LX/0jas;

    invoke-direct {v6, v8, v0, v1}, LX/0jas;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    const-string v4, "MediaCompositionValidation"

    const v7, 0x248e2b2a

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual/range {v2 .. v8}, LX/06dz;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_34

    :pswitch_12
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0YmM;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-static {v0}, LX/0127;->A1X(LX/06kh;)Z

    move-result v0

    if-eqz v0, :cond_68

    iget-object v0, v3, LX/0YmM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QMB;

    iget-object v0, v0, LX/0QMB;->A0U:LX/0cin;

    invoke-interface {v0}, LX/0cin;->FlB()V

    goto/16 :goto_34

    :pswitch_13
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0YmM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v0, v3, LX/0YmM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DSr;

    invoke-static {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;LX/0DSr;)V

    goto/16 :goto_34

    :pswitch_14
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0YmM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    iget-object v0, v3, LX/0YmM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DSr;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0E(LX/0DSr;)V

    goto/16 :goto_34

    :pswitch_15
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0YmM;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v1, v3, LX/0YmM;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    invoke-static {v11, v5, v1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v0, LX/0NMw;->A01:LX/0Nc3;

    invoke-virtual {v0, v1}, LX/0Nc3;->A00(Lcom/instagram/common/session/UserSession;)LX/0NMw;

    move-result-object v3

    invoke-static {v1, v3}, LX/0PDs;->A00(Lcom/instagram/common/session/UserSession;LX/0NMw;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_18
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-static {v8}, LX/0119;->A0v(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v13

    sget-object v0, LX/0PDs;->A02:LX/14ze;

    invoke-static {v13, v0}, LX/0179;->A0l(Ljava/lang/Object;LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0d0x;

    if-eqz v1, :cond_1b

    iget-boolean v0, v1, LX/0d0x;->A03:Z

    if-ne v0, v4, :cond_1b

    :goto_f
    iget-object v0, v1, LX/0d0x;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-static {v5, v0}, LX/0161;->A0h(Landroid/content/Context;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v10

    :cond_19
    :goto_10
    iget-boolean v0, v1, LX/0d0x;->A03:Z

    iget-object v13, v1, LX/0d0x;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1f

    const/4 v1, 0x0

    const-string v0, "PRESET"

    invoke-static {v1, v10, v13, v0, v11}, LX/0DOX;->A00(LX/0Id6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0DOX;

    move-result-object v9

    iput-object v1, v9, LX/0DOX;->A02:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_11
    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1a
    iget-object v10, v1, LX/0d0x;->A02:Ljava/lang/String;

    if-nez v10, :cond_19

    const-string v10, ""

    goto :goto_10

    :cond_1b
    invoke-static {v13, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0NMw;->A00:LX/0ca2;

    invoke-interface {v0, v13}, LX/0ca2;->GqC(Ljava/lang/String;)LX/0BQw;

    move-result-object v7

    if-eqz v7, :cond_20

    iget-object v10, v7, LX/0BQw;->A01:Ljava/lang/String;

    :try_start_c
    sget-object v0, Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/ManifestParserBridge;->INSTANCE:Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/ManifestParserBridge;

    invoke-virtual {v0, v10}, Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/ManifestParserBridge;->localizeDisplayName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_12
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v2

    :goto_12
    instance-of v0, v2, LX/0ZHl;

    const/4 v1, 0x0

    if-eqz v0, :cond_1c

    move-object v2, v1

    :cond_1c
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1d

    move-object v1, v2

    :cond_1d
    if-eqz v1, :cond_1e

    move-object v10, v1

    :cond_1e
    iget-object v14, v7, LX/0BQw;->A00:Ljava/lang/String;

    goto :goto_13

    :cond_1f
    sget-object v0, LX/0PDs;->A01:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    :goto_13
    new-instance v9, LX/0DOW;

    move v12, v11

    invoke-direct/range {v9 .. v14}, LX/0DOW;-><init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_20
    if-eqz v1, :cond_18

    goto :goto_f

    :pswitch_16
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0YmM;->A01:Ljava/lang/Object;

    check-cast v6, LX/0IkR;

    iget-object v0, v3, LX/0YmM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GNK;

    iget-object v0, v0, LX/0GNK;->A01:LX/05jd;

    iget-object v5, v0, LX/05jd;->A0O:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "SyncPtsListFetcher.getPtsListResult"

    const v0, 0x7a5d07f5

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_d
    invoke-static {v5}, LX/0131;->A1Y(Ljava/lang/String;)Z

    move-result v0

    const-string v4, "SyncPtsListFetcher"

    if-nez v0, :cond_22

    invoke-static {v5}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " does not exist"

    invoke-static {v0, v4, v1}, LX/0258;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v5, LX/0PFK;

    invoke-direct {v5, v0, v1, v0}, LX/0PFK;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_21
    :goto_14
    iget-object v1, v5, LX/0PFK;->A02:Ljava/util/List;

    if-eqz v1, :cond_29

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v2}, LX/00M0;->A05(Ljava/util/Iterator;)J

    move-result-wide v0

    sub-long/2addr v0, v6

    invoke-static {v4, v0, v1}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_15

    :cond_22
    const/4 v8, 0x0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :try_start_e
    iget-object v0, v6, LX/0IkR;->A00:LX/0bad;

    const/4 v7, 0x1

    invoke-interface {v0}, LX/0bad;->B0D()LX/0bpo;

    move-result-object v3
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    invoke-interface {v3, v5}, LX/0bpo;->GMl(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bpo;->Dha()I

    move-result v0

    invoke-static {v2, v0}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v0

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_23
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_25

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v3, v0}, LX/0bpo;->Dhe(I)Landroid/media/MediaFormat;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/024U;->A0t(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_23

    const-string v0, "video/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v7, :cond_23

    move-object v8, v2

    goto :goto_16

    :cond_24
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    :goto_16
    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_27

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v3, v0}, LX/0bpo;->GGa(I)V

    const-wide/16 v0, 0x0

    invoke-interface {v3, v0, v1, v5}, LX/0bpo;->GGD(JI)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    :cond_26
    invoke-interface {v3}, LX/0bpo;->DEX()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    invoke-interface {v3}, LX/0bpo;->AQI()Z

    move-result v0

    if-nez v0, :cond_26

    const/4 v0, 0x0

    new-instance v5, LX/0PFK;

    invoke-direct {v5, v0, v0, v2}, LX/0PFK;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/util/List;)V

    goto :goto_17

    :cond_27
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v5, LX/0PFK;

    invoke-direct {v5, v0, v1, v0}, LX/0PFK;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/util/List;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :goto_17
    :try_start_10
    invoke-interface {v3}, LX/0bpo;->release()V

    goto/16 :goto_14
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :catch_6
    move-exception v2

    move-object v8, v3

    goto :goto_18

    :catch_7
    move-exception v2

    :goto_18
    :try_start_11
    const-string v0, "Failed to get pts list"

    invoke-static {v4, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v5, LX/0PFK;

    invoke-direct {v5, v2, v1, v0}, LX/0PFK;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/util/List;)V

    if-eqz v8, :cond_21
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :try_start_12
    invoke-interface {v8}, LX/0bpo;->release()V

    goto/16 :goto_14

    :cond_28
    move-object v4, v1

    goto :goto_19

    :cond_29
    const/4 v3, 0x0

    goto :goto_1a

    :cond_2a
    :goto_19
    new-instance v3, LX/0KHb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0KHb;->A00:Ljava/util/List;

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0, v4}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, v3, LX/0KHb;->A01:Ljava/util/TreeSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1a
    iget-object v2, v5, LX/0PFK;->A00:Ljava/lang/Exception;

    iget-object v0, v5, LX/0PFK;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0JGQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0JGQ;->A00:LX/0KHb;

    iput-object v2, v1, LX/0JGQ;->A01:Ljava/lang/Exception;

    iput-object v0, v1, LX/0JGQ;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    const v0, -0x7440c3dc

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-object v1

    :catchall_6
    move-exception v0

    goto :goto_1b

    :catchall_7
    move-exception v0

    move-object v8, v3

    :goto_1b
    if-eqz v8, :cond_2b

    :try_start_13
    invoke-interface {v8}, LX/0bpo;->release()V

    :cond_2b
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    :catchall_8
    move-exception v1

    const v0, -0x6c08d013

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1

    :pswitch_17
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_14
    iget-object v0, v3, LX/0YmM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NYF;

    iget-object v0, v0, LX/0NYF;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NLM;

    iget-object v0, v3, LX/0YmM;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/0254;->A0B(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, v2, LX/0NLM;->A00:LX/0cAK;

    invoke-interface {v0, v1}, LX/0cAK;->BD4(Landroid/net/Uri;)LX/0POL;
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_a
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_8

    :catch_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    iget-object v1, v3, LX/0YmM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZHm;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0255;->A1X(LX/0ZHm;)Z

    move-result v0

    iget-object v1, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v0, :cond_68

    iget-object v0, v3, LX/0YmM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0571;

    iget-object v0, v0, LX/0571;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0L:LX/07ya;

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_68

    goto/16 :goto_2d

    :pswitch_19
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0YmM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0689;

    iget-object v2, v3, LX/0YmM;->A00:Ljava/lang/Object;

    check-cast v2, LX/05ka;

    const/16 v1, 0x2fff

    const-string v0, "UPLOADING"

    invoke-static {v2, v0, v1}, LX/05ka;->A01(LX/05ka;Ljava/lang/String;I)LX/05ka;

    move-result-object v0

    invoke-static {v4, v0}, LX/0689;->A04(LX/0689;LX/05ka;)V

    sget-object v0, LX/0TTl;->A00:LX/0TTl;

    invoke-static {v0, v4}, LX/0689;->A01(LX/0aaI;LX/0689;)V

    goto/16 :goto_34

    :pswitch_1a
    iget-object v0, v3, LX/0YmM;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kw;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06kw;->A03:LX/05op;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v2, v1}, LX/0138;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1c

    :cond_2c
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2d
    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v1}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v0

    iget-object v0, v0, LX/06ng;->A0R:LX/05ka;

    if-eqz v0, :cond_2d

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_2e
    iget-object v2, v3, LX/0YmM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0689;

    sget-wide v0, LX/0689;->A0L:J

    iget-object v4, v2, LX/0689;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0B:LX/07to;

    if-nez v0, :cond_2f

    const-string v1, "PuppetsRepo"

    const-string v0, "sessionScope is null,not processing clips. initNewSession first"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_2f
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_68

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A05:LX/0PPn;

    invoke-static {v0, v5}, LX/0PPn;->A00(LX/0PPn;Ljava/util/List;)LX/0CKW;

    move-result-object v1

    iget-object v0, v1, LX/0CKW;->A02:Ljava/util/List;

    iget-object v6, v1, LX/0CKW;->A01:Ljava/util/List;

    iget-object v5, v1, LX/0CKW;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_30
    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0B:LX/07to;

    if-eqz v1, :cond_30

    const/16 v0, 0x41

    invoke-static {v2, v4, v1, v0}, LX/0Ytm;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    goto :goto_1e

    :cond_31
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_32
    :goto_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0B:LX/07to;

    if-eqz v1, :cond_32

    const/16 v0, 0x40

    invoke-static {v2, v4, v1, v0}, LX/0Ytm;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    goto :goto_1f

    :cond_33
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_34
    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/puppets/data/PuppetsRepository;->A0B:LX/07to;

    if-eqz v1, :cond_34

    const/16 v0, 0x3f

    invoke-static {v2, v4, v1, v0}, LX/0Ytm;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    goto :goto_20

    :pswitch_1b
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0YmM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;

    iget-object v0, v3, LX/0YmM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Iki;

    iget-object v0, v0, LX/0Iki;->A00:LX/0GNS;

    iget-object v0, v0, LX/0GNS;->A02:LX/05jd;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A05(LX/05jd;)V

    goto/16 :goto_34

    :pswitch_1c
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0YmM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v6, v3, LX/0YmM;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0U:LX/0K3k;

    iget-object v5, v4, LX/0K3k;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_36

    iget-object v3, v5, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A04:LX/0ca9;

    invoke-static {v3}, LX/0ca9;->A02(LX/0ca9;)LX/06kw;

    move-result-object v1

    const-class v0, LX/06nh;

    invoke-static {v1, v0, v6}, LX/0QLt;->A02(LX/06kw;Ljava/lang/Class;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_35

    invoke-static {v3}, LX/0ca9;->A02(LX/0ca9;)LX/06kw;

    move-result-object v1

    sget-object v0, LX/0H2o;->A00:LX/0H2o;

    invoke-virtual {v1, v0, v2}, LX/06kw;->A0D(LX/00EG;Ljava/util/List;)LX/06kw;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0ca9;->set(Ljava/lang/Object;)V

    :cond_35
    iget-object v3, v5, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A03:LX/0ca9;

    invoke-static {v3}, LX/0ca9;->A02(LX/0ca9;)LX/06kw;

    move-result-object v1

    const-class v0, LX/06ng;

    invoke-static {v1, v0, v6}, LX/0QLt;->A02(LX/06kw;Ljava/lang/Class;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_36

    invoke-static {v3}, LX/0ca9;->A02(LX/0ca9;)LX/06kw;

    move-result-object v1

    sget-object v0, LX/0H2o;->A00:LX/0H2o;

    invoke-virtual {v1, v0, v2}, LX/06kw;->A0D(LX/00EG;Ljava/util/List;)LX/06kw;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0ca9;->set(Ljava/lang/Object;)V

    :cond_36
    iget-object v2, v4, LX/0K3k;->A04:LX/07ya;

    :cond_37
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0211;->A0v(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    goto/16 :goto_34

    :pswitch_1d
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0YmM;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0YmM;->A01:Ljava/lang/Object;

    :goto_21
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_34

    :pswitch_1e
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0YmM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gts;

    iget-object v1, v0, LX/0Gts;->A06:LX/04su;

    iget-object v0, v3, LX/0YmM;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0b2l;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v3

    iget-object v2, v1, LX/04su;->A01:LX/0oAR;

    const/4 v1, 0x2

    new-instance v0, LX/0748;

    invoke-direct {v0, v3, v1}, LX/0748;-><init>(II)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A0C(LX/0oAR;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_34

    :pswitch_1f
    iget-object v4, v3, LX/0YmM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0aaM;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0TdV;

    if-eqz v0, :cond_68

    iget-object v3, v3, LX/0YmM;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    check-cast v4, LX/0TdV;

    iget v0, v4, LX/0TdV;->A00:I

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v4, LX/0TdV;->A02:LX/0PPY;

    iget-object v0, v4, LX/0TdV;->A01:LX/0HuU;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_34

    :pswitch_20
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0YmM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lzH;

    iget-object v14, v2, LX/0lzH;->A07:LX/0fCR;

    iget-object v0, v14, LX/0fCR;->A01:Landroid/location/Location;

    if-eqz v0, :cond_38

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v0, v14, LX/0fCR;->A02:LX/0FFt;

    iget-object v1, v0, LX/0FFt;->A00:LX/0a5l;

    const-string v0, "suggestions_home_last_checked_prefs_key"

    invoke-static {v1, v0}, LX/0174;->A05(LX/0a5l;Ljava/lang/String;)J

    move-result-wide v0

    sub-long/2addr v6, v0

    const-wide/32 v4, 0x337f9800

    cmp-long v1, v6, v4

    const/4 v0, 0x0

    if-lez v1, :cond_39

    :cond_38
    const/4 v0, 0x1

    :cond_39
    if-eqz v0, :cond_68

    iget-object v0, v3, LX/0YmM;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v2}, LX/0lzH;->A00(Landroid/content/Context;LX/0lzH;)LX/06da;

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v0, LX/0izo;

    invoke-direct {v0, v1}, LX/0izo;-><init>(I)V

    invoke-static {v0, v2}, LX/06db;->A0C(Lkotlin/jvm/functions/Function1;LX/06da;)LX/0agP;

    move-result-object v4

    const/4 v8, 0x0

    iget-object v0, v14, LX/0fCR;->A01:Landroid/location/Location;

    if-eqz v0, :cond_3a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, v14, LX/0fCR;->A02:LX/0FFt;

    iget-object v1, v0, LX/0FFt;->A00:LX/0a5l;

    const-string v0, "suggestions_home_last_checked_prefs_key"

    invoke-static {v1, v0}, LX/0174;->A05(LX/0a5l;Ljava/lang/String;)J

    move-result-wide v0

    sub-long/2addr v5, v0

    const-wide/32 v2, 0x337f9800

    cmp-long v1, v5, v2

    const/4 v0, 0x0

    if-lez v1, :cond_3b

    :cond_3a
    const/4 v0, 0x1

    :cond_3b
    if-eqz v0, :cond_68

    new-instance v11, Landroid/util/ArrayMap;

    invoke-direct {v11}, Landroid/util/ArrayMap;-><init>()V

    new-instance v13, LX/0ZGm;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, v13, LX/0ZGm;->A00:J

    new-instance v12, LX/0ZGm;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x2d

    new-instance v0, LX/0wbl;

    invoke-direct {v0, v1}, LX/0wbl;-><init>(I)V

    invoke-static {v0, v4}, LX/06db;->A08(Lkotlin/jvm/functions/Function1;LX/06da;)LX/02dg;

    move-result-object v0

    const/4 v10, 0x7

    new-instance v9, LX/0kac;

    invoke-direct/range {v9 .. v14}, LX/0kac;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/06db;->A0K(Lkotlin/jvm/functions/Function1;LX/06da;)LX/06di;

    move-result-object v0

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    new-instance v2, LX/06dj;

    invoke-direct {v2, v0}, LX/06dj;-><init>(LX/06di;)V

    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    iget-object v1, v0, Lcom/instagram/common/gallery/Medium;->A0c:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0223;->A0u(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0222;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_22

    :cond_3c
    invoke-static {v3}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v1}, LX/00Y8;->A1S(Ljava/util/Iterator;)V

    goto :goto_23

    :cond_3d
    invoke-static {v3}, LX/0Tdw;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_40

    move-object v3, v4

    :cond_3e
    :goto_24
    check-cast v3, Ljava/util/Map$Entry;

    if-eqz v3, :cond_3f

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    :goto_25
    iget-wide v2, v12, LX/0ZGm;->A00:J

    iget-wide v0, v13, LX/0ZGm;->A00:J

    sub-long/2addr v2, v0

    const-wide v5, 0xe7be2c00L

    cmp-long v0, v2, v5

    if-gez v0, :cond_43

    const-string v0, "Unable to find enough media for estimating trip calculation."

    const-string v4, "SuggestionsApproxHomeLocation"

    invoke-static {v4, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v13, LX/0ZGm;->A00:J

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3, v0, v1}, Ljava/util/Date;-><init>(J)V

    iget-wide v0, v12, LX/0ZGm;->A00:J

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    const-string v0, "Min Date: "

    invoke-static {v3, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", Max Date: "

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_3f
    move-object v7, v4

    goto :goto_25

    :cond_40
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    move-object v0, v3

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/0179;->A08(Ljava/util/Map$Entry;)I

    move-result v2

    :cond_41
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/0179;->A08(Ljava/util/Map$Entry;)I

    move-result v0

    if-ge v2, v0, :cond_42

    move-object v3, v1

    move v2, v0

    :cond_42
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_41

    goto :goto_24

    :cond_43
    invoke-virtual {v11, v7}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [D

    if-eqz v6, :cond_68

    new-instance v2, Landroid/location/Location;

    invoke-direct {v2, v4}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    aget-wide v0, v6, v8

    invoke-virtual {v2, v0, v1}, Landroid/location/Location;->setLatitude(D)V

    const/4 v5, 0x1

    aget-wide v0, v6, v5

    invoke-virtual {v2, v0, v1}, Landroid/location/Location;->setLongitude(D)V

    iput-object v2, v14, LX/0fCR;->A01:Landroid/location/Location;

    iget-object v3, v14, LX/0fCR;->A02:LX/0FFt;

    aget-wide v1, v6, v8

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aget-wide v1, v6, v5

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v0, v3, LX/0FFt;->A00:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "suggestions_home_latitude_prefs_key"

    invoke-interface {v3, v0, v1}, LX/06ds;->G1n(Ljava/lang/String;F)V

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "suggestions_home_longitude_prefs_key"

    invoke-interface {v3, v0, v1}, LX/06ds;->G1n(Ljava/lang/String;F)V

    const-string v2, "suggestions_home_last_checked_prefs_key"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/06ds;->apply()V

    goto/16 :goto_34

    :pswitch_21
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_15
    iget-object v4, v3, LX/0YmM;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0YmM;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v0, 0x18f

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_68

    array-length v0, v0

    if-eqz v0, :cond_68

    invoke-static {v4, v3}, LX/0OTn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/mediapublisher/service/MediaPublisherFactory;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    goto/16 :goto_34
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_a
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_9

    :catch_9
    move-exception v2

    const-string v1, "Could not start MediaPublisher at session start"

    const-string v0, "MediaPublisherStartup"

    invoke-static {v0, v2, v1}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_34

    :catch_a
    move-exception v1

    throw v1

    :pswitch_22
    iget-object v1, v3, LX/0YmM;->A00:Ljava/lang/Object;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0CDN;->A00:LX/0CDN;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_46

    iget-object v1, v3, LX/0YmM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EXQ;

    iget-object v0, v1, LX/0EXQ;->A02:LX/0Nm9;

    if-eqz v0, :cond_44

    invoke-virtual {v0, v4}, LX/0Nm9;->A1i(Z)V

    :cond_44
    iget-object v1, v1, LX/0EXQ;->A00:Landroid/content/Context;

    if-nez v1, :cond_45

    const-string v0, "context"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_45
    const-string v0, "MusicOnProfileNetworkError"

    invoke-static {v1, v0}, LX/0AsH;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_46
    sget-object v0, LX/0CDn;->A00:LX/0CDn;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    iget-object v2, v3, LX/0YmM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EXQ;

    iget-object v0, v2, LX/0EXQ;->A02:LX/0Nm9;

    if-eqz v0, :cond_47

    invoke-virtual {v0, v4}, LX/0Nm9;->A1i(Z)V

    :cond_47
    iget-object v1, v2, LX/0EXQ;->A04:LX/0Hqx;

    sget-object v0, LX/0Hqx;->A04:LX/0Hqx;

    if-eq v1, v0, :cond_48

    sget-object v0, LX/0Hqx;->A03:LX/0Hqx;

    if-eq v1, v0, :cond_48

    sget-object v0, LX/0Hqx;->A05:LX/0Hqx;

    if-ne v1, v0, :cond_49

    :cond_48
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135919

    invoke-static {v1, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    :cond_49
    iget-object v3, v2, LX/0EXQ;->A05:LX/0NPk;

    if-eqz v3, :cond_68

    :goto_26
    iget-object v0, v3, LX/0NPk;->A01:LX/0Teb;

    invoke-virtual {v0}, LX/0Teb;->dismiss()V

    goto/16 :goto_34

    :cond_4a
    sget-object v0, LX/0CDo;->A00:LX/0CDo;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    iget-object v1, v3, LX/0YmM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EXQ;

    iget-object v0, v1, LX/0EXQ;->A02:LX/0Nm9;

    if-eqz v0, :cond_4b

    invoke-virtual {v0, v4}, LX/0Nm9;->A1i(Z)V

    :cond_4b
    iget-object v3, v1, LX/0EXQ;->A05:LX/0NPk;

    if-eqz v3, :cond_68

    iget-object v2, v3, LX/0NPk;->A01:LX/0Teb;

    iget-object v1, v3, LX/0NPk;->A00:Ljava/lang/String;

    new-instance v0, LX/0WBZ;

    invoke-direct {v0, v2, v1}, LX/0WBZ;-><init>(LX/0Teb;Ljava/lang/String;)V

    iput-object v0, v2, LX/0Teb;->A02:Ljava/lang/Runnable;

    goto :goto_26

    :cond_4c
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_23
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0YmM;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v5, v3, LX/0YmM;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4d
    :goto_27
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    :try_start_16
    invoke-static {v5}, LX/0DcF;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    const/16 v1, 0x64

    invoke-static {v3, v2, v1}, LX/0DiX;->A0E(Landroid/graphics/Bitmap;Ljava/io/File;I)Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_28

    :cond_4e
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_b

    :catch_b
    :goto_28
    if-eqz v0, :cond_4d

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_4f
    return-object v6

    :pswitch_24
    iget-object v4, v3, LX/0YmM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cAL;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0YmM;->A01:Ljava/lang/Object;

    check-cast v6, LX/0TAw;

    iget-object v0, v6, LX/0TAw;->A05:LX/0578;

    invoke-virtual {v0}, LX/0578;->A23()Z

    move-result v0

    if-eqz v0, :cond_68

    iget-object v9, v6, LX/0TAw;->A07:LX/0QHN;

    invoke-virtual {v9}, LX/0QHN;->A07()LX/06dk;

    move-result-object v3

    if-eqz v3, :cond_50

    invoke-interface {v4}, LX/0cAL;->DqL()I

    move-result v2

    iget v1, v3, LX/06dm;->A00:I

    iget v0, v3, LX/06dm;->A01:I

    add-int/lit8 v0, v0, -0x3c

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lt v2, v0, :cond_50

    invoke-static {v6, v3}, LX/0TAw;->A02(LX/0TAw;LX/06dk;)V

    iget-object v0, v6, LX/0TAw;->A06:LX/0TJk;

    :goto_29
    invoke-virtual {v0}, LX/0TJk;->Fwy()V

    goto/16 :goto_34

    :cond_50
    invoke-interface {v4}, LX/0cAL;->DqL()I

    move-result v8

    invoke-static {v9}, LX/0QHN;->A02(LX/0QHN;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v9}, LX/0QHN;->A02(LX/0QHN;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v9, LX/0QHN;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0138;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ng;

    move-result-object v5

    if-eqz v5, :cond_53

    iget-object v0, v9, LX/0QHN;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S:LX/0PLo;

    invoke-virtual {v0, v2}, LX/0PLo;->A02(I)LX/0Uto;

    move-result-object v4

    if-eqz v4, :cond_53

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v3}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-virtual {v4, v3}, LX/0Uto;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-int v7, v0

    sub-int/2addr v7, v2

    if-lez v7, :cond_53

    sub-int/2addr v8, v2

    const/4 v0, 0x0

    if-ge v8, v0, :cond_55

    const/4 v8, 0x0

    :cond_51
    :goto_2a
    int-to-float v10, v8

    int-to-float v2, v7

    div-float/2addr v10, v2

    iget-object v3, v5, LX/06ng;->A0p:LX/0CTt;

    if-eqz v3, :cond_54

    iget v1, v3, LX/0CTt;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_54

    div-float/2addr v2, v1

    float-to-long v4, v2

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_54

    iget-object v0, v9, LX/0QHN;->A05:LX/0CTt;

    if-eq v3, v0, :cond_52

    iput-object v3, v9, LX/0QHN;->A05:LX/0CTt;

    new-instance v0, LX/0OGY;

    invoke-direct {v0, v3}, LX/0OGY;-><init>(LX/0CTt;)V

    iput-object v0, v9, LX/0QHN;->A00:LX/0OGY;

    :cond_52
    iget-object v0, v9, LX/0QHN;->A00:LX/0OGY;

    if-eqz v0, :cond_56

    invoke-virtual {v0, v4, v5, v8, v7}, LX/0OGY;->A01(JII)J

    move-result-wide v2

    long-to-float v1, v2

    long-to-float v0, v4

    invoke-static {v1, v0}, LX/0117;->A02(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    :cond_53
    :goto_2b
    iget-object v0, v6, LX/0TAw;->A0I:LX/07ya;

    invoke-interface {v0, v10}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    if-eqz v10, :cond_68

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v6, LX/0TAw;->A03:LX/0666;

    if-eqz v0, :cond_68

    invoke-virtual {v0, v1}, LX/0666;->A0h(F)V

    goto/16 :goto_34

    :cond_54
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    goto :goto_2b

    :cond_55
    if-le v8, v7, :cond_51

    move v8, v7

    goto :goto_2a

    :cond_56
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_25
    iget-object v6, v3, LX/0YmM;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Cv5;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0YmM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TAw;

    iget-object v5, v4, LX/0TAw;->A0J:LX/07ya;

    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C0F;

    iget-wide v7, v6, LX/0Cv5;->A01:J

    iget-wide v1, v3, LX/0C0F;->A00:J

    cmp-long v0, v7, v1

    if-nez v0, :cond_57

    iget-object v1, v6, LX/0Cv5;->A02:LX/0ISR;

    iget-object v0, v3, LX/0C0F;->A01:LX/0ISR;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_58

    :cond_57
    iget-wide v2, v6, LX/0Cv5;->A01:J

    iget-object v0, v6, LX/0Cv5;->A02:LX/0ISR;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0C0F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0C0F;->A00:J

    iput-object v0, v1, LX/0C0F;->A01:LX/0ISR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_58
    iget-object v1, v6, LX/0Cv5;->A02:LX/0ISR;

    iget-object v0, v4, LX/0TAw;->A02:LX/0ISR;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_68

    iput-object v1, v4, LX/0TAw;->A02:LX/0ISR;

    iget-object v3, v4, LX/0TAw;->A0G:LX/07ya;

    iget-object v4, v4, LX/0TAw;->A07:LX/0QHN;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0OUr;->A01(LX/0ISR;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_5a

    invoke-static {v4}, LX/0QHN;->A00(LX/0QHN;)LX/0C4x;

    move-result-object v0

    if-eqz v0, :cond_5a

    iget-object v0, v0, LX/0C4x;->A01:LX/06ng;

    invoke-static {v0, v2}, LX/0QHN;->A01(LX/06ng;Ljava/util/List;)LX/0BRv;

    move-result-object v0

    iget-wide v1, v0, LX/0BRv;->A01:J

    long-to-int v0, v1

    int-to-long v4, v0

    :cond_59
    :goto_2c
    invoke-static {v4, v5}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2d
    invoke-interface {v3, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_34

    :cond_5a
    iget-wide v4, v6, LX/0Cv5;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_59

    long-to-float v1, v4

    iget-object v0, v6, LX/0Cv5;->A02:LX/0ISR;

    iget-object v0, v0, LX/0ISR;->A01:LX/14ze;

    invoke-static {v0}, LX/001K;->A03(LX/14ze;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-long v4, v1

    goto :goto_2c

    :pswitch_26
    iget-object v4, v3, LX/0YmM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0BQq;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0YmM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GIa;

    invoke-virtual {v0}, LX/0GIa;->A3R()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v2

    iget v1, v4, LX/0BQq;->A00:I

    iget-object v0, v4, LX/0BQq;->A01:Landroid/view/View;

    invoke-virtual {v2, v0, v1}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0o(Landroid/view/View;I)V

    goto/16 :goto_34

    :pswitch_27
    iget-object v0, v3, LX/0YmM;->A00:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/024U;->A12(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v0, v3, LX/0YmM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GIa;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_68

    invoke-virtual {v0}, LX/0GIa;->A3L()LX/0578;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0130;->A12(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05op;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-static {v2}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v1

    iget-object v0, v1, LX/06ng;->A1G:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/06ng;->A1W:Z

    goto :goto_2e

    :cond_5b
    invoke-static {v5}, LX/0578;->A0C(LX/0578;)LX/0QHw;

    move-result-object v11

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v10

    iget-object v9, v11, LX/0QHw;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M:LX/0QEC;

    invoke-virtual {v0}, LX/0QEC;->A04()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-static {v8}, LX/024U;->A0h(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v3

    iget-object v2, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    invoke-interface {v6, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5c

    iget-boolean v1, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0Q:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_5d

    :cond_5c
    const/4 v0, 0x1

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5d
    iput-boolean v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0R:Z

    goto :goto_2f

    :cond_5e
    invoke-virtual {v11, v10}, LX/0QHw;->A0R(Ljava/util/Set;)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5f

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M:LX/0QEC;

    iget-object v0, v0, LX/0QEC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0R()V

    :cond_5f
    invoke-static {v5}, LX/0578;->A0B(LX/0578;)LX/0QHw;

    move-result-object v9

    iget-object v0, v9, LX/0QHw;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OHF;

    iget-object v11, v0, LX/0OHF;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v12, v11, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0I:LX/0ca9;

    invoke-static {v12}, LX/0274;->A0t(LX/0ca9;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-static {v10}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_30
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-static {v13}, LX/024U;->A0l(Ljava/util/Iterator;)LX/0DpB;

    move-result-object v2

    iget-object v0, v2, LX/0DpB;->A0J:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_60

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_60
    new-instance v0, LX/0POM;

    invoke-direct {v0, v2}, LX/0POM;-><init>(LX/0DpB;)V

    iput-boolean v1, v0, LX/0POM;->A0M:Z

    invoke-virtual {v0}, LX/0POM;->A00()LX/0DpB;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_61
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v12, v10}, LX/0ca9;->set(Ljava/lang/Object;)V

    invoke-static {v11, v10}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v3, v11, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0N:LX/0ca9;

    invoke-static {v0}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v2

    sget-object v1, LX/0Gty;->A00:LX/0Gty;

    new-instance v0, LX/0Cva;

    invoke-direct {v0, v1, v2}, LX/0Cva;-><init>(LX/0Ie3;LX/05op;)V

    invoke-interface {v3, v0}, LX/0ca9;->set(Ljava/lang/Object;)V

    invoke-virtual {v9, v8}, LX/0QHw;->A0R(Ljava/util/Set;)V

    invoke-static {v5}, LX/0578;->A0F(LX/0578;)LX/0QHo;

    move-result-object v8

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v3

    iget-object v0, v8, LX/0QHo;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0n()LX/05op;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_31
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-static {v2}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v1

    iget-object v0, v1, LX/06ng;->A1G:Ljava/lang/String;

    invoke-static {v0, v3, v6}, LX/0255;->A1O(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/List;)V

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/06ng;->A1W:Z

    goto :goto_31

    :cond_62
    iget-object v0, v8, LX/0QHo;->A05:LX/0QHw;

    invoke-virtual {v0, v3}, LX/0QHw;->A0R(Ljava/util/Set;)V

    invoke-static {v5}, LX/0578;->A0E(LX/0578;)LX/0Gti;

    move-result-object v3

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static {v3}, LX/0QHw;->A0C(LX/0QHw;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_32
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-static {v1}, LX/024U;->A0S(Ljava/util/Iterator;)LX/0DP6;

    move-result-object v0

    iget-object v0, v0, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-static {v0, v2, v6}, LX/0255;->A1O(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/List;)V

    goto :goto_32

    :cond_63
    invoke-virtual {v3, v2}, LX/0QHw;->A0R(Ljava/util/Set;)V

    invoke-virtual {v5, v7, v4}, LX/0578;->A1S(Landroid/content/Context;Z)V

    goto/16 :goto_34

    :pswitch_28
    iget-object v2, v3, LX/0YmM;->A00:Ljava/lang/Object;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0YmM;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GIa;

    iget-object v0, v1, LX/0GIa;->A01:Landroid/widget/Toast;

    if-eqz v0, :cond_64

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_64
    if-eqz v2, :cond_68

    invoke-virtual {v1}, LX/0GIa;->A3K()LX/0575;

    move-result-object v0

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    goto/16 :goto_34

    :pswitch_29
    iget-object v0, v3, LX/0YmM;->A00:Ljava/lang/Object;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0GtZ;

    if-eqz v0, :cond_68

    iget-object v0, v3, LX/0YmM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GIa;

    invoke-virtual {v0}, LX/0GIa;->A3P()LX/0QKr;

    move-result-object v0

    sget-object v1, LX/06aI;->A0z:LX/06aI;

    invoke-static {v0}, LX/0QKr;->A02(LX/0QKr;)LX/0TCm;

    move-result-object v0

    if-eqz v0, :cond_68

    invoke-virtual {v0, v1}, LX/0TCm;->A08(LX/06aI;)V

    goto/16 :goto_34

    :pswitch_2a
    iget-object v1, v3, LX/0YmM;->A00:Ljava/lang/Object;

    check-cast v1, LX/03LF;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0YmM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GIa;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_68

    iget-object v0, v1, LX/03LF;->A02:LX/05qu;

    const/4 v2, 0x0

    if-eqz v0, :cond_66

    iget v0, v0, LX/05qu;->A00:I

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_33
    invoke-virtual {v3}, LX/0GIa;->A3M()LX/0TJk;

    move-result-object v0

    invoke-static {v0}, LX/0254;->A0Q(LX/0TJk;)LX/0cAL;

    move-result-object v0

    if-eqz v0, :cond_65

    invoke-interface {v0}, LX/0cAL;->DqL()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_65
    if-eqz v1, :cond_68

    if-eqz v2, :cond_68

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    sput v0, LX/0QDD;->A00:I

    invoke-virtual {v3}, LX/0GIa;->A3R()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v2

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(LX/0GIa;)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0m(IZ)V

    goto :goto_34

    :cond_66
    move-object v1, v2

    goto :goto_33

    :pswitch_2b
    iget-object v0, v3, LX/0YmM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ikd;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0YmM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GIa;

    iget v1, v0, LX/0Ikd;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0GIa;->A3X(IZ)V

    goto :goto_34

    :cond_67
    iget-object v0, v0, LX/02R4;->A07:LX/0Di1;

    iget-object v0, v0, LX/0Di1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cf9;

    invoke-interface {v1, v0}, LX/0cmo;->FyD(LX/0Cf9;)V

    invoke-virtual {v2}, LX/0GIa;->A3L()LX/0578;

    move-result-object v0

    invoke-virtual {v0}, LX/0578;->A15()V

    instance-of v0, v4, LX/07JP;

    if-eqz v0, :cond_6e

    invoke-static {v2}, LX/0GIa;->A0D(LX/0GIa;)V

    check-cast v4, LX/07JP;

    iget-boolean v1, v4, LX/07JP;->A00:Z

    iget-object v0, v2, LX/0GIa;->A14:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0PMy;

    if-nez v1, :cond_69

    const/4 v0, 0x0

    iput-object v0, v7, LX/0PMy;->A0A:LX/06ng;

    iput-object v0, v7, LX/0PMy;->A0C:Ljava/lang/Integer;

    :cond_68
    :goto_34
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_69
    iget-object v0, v7, LX/0PMy;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_68

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v5, v7, LX/0PMy;->A0A:LX/06ng;

    if-eqz v5, :cond_68

    iget-object v0, v7, LX/0PMy;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    iget-object v10, v4, LX/0QMq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0M8f;->A00(Lcom/instagram/common/session/UserSession;)LX/0QHp;

    move-result-object v1

    const-string v0, "ClipsVideoSegmentsUseCase:replaceVideoSegmentCancelled"

    invoke-virtual {v1, v0}, LX/0QHp;->A04(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v9, v4, LX/0QMq;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/024U;->A0W(Lkotlin/jvm/functions/Function0;)LX/0KWU;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6d

    invoke-virtual {v0}, LX/0KWU;->A00()LX/0OGp;

    move-result-object v8

    :goto_35
    sget-object v0, LX/0Gfa;->A00:LX/0Gfa;

    invoke-static {v8, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0KWU;

    if-eqz v8, :cond_6a

    iget-object v0, v4, LX/0QMq;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CQw;

    const/4 v0, 0x0

    invoke-virtual {v8, v1, v2, v3, v0}, LX/0KWU;->A01(LX/0CQw;JZ)LX/0aaG;

    move-result-object v1

    :cond_6a
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0KWU;

    if-eqz v0, :cond_6b

    instance-of v0, v1, LX/0DQR;

    if-eqz v0, :cond_6b

    check-cast v1, LX/0DQR;

    if-eqz v1, :cond_6b

    iget-object v3, v4, LX/0QMq;->A0E:Lkotlin/jvm/functions/Function3;

    iget-object v2, v1, LX/0DQR;->A01:LX/0CtA;

    sget-object v1, LX/0Hos;->A04:LX/0Hos;

    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6b
    :goto_36
    const/4 v0, 0x0

    invoke-static {v4, v0, v5, v6}, LX/0QMq;->A07(LX/0QMq;LX/00EG;LX/06ng;I)V

    iput-object v0, v7, LX/0PMy;->A0A:LX/06ng;

    iput-object v0, v7, LX/0PMy;->A0C:Ljava/lang/Integer;

    goto :goto_34

    :cond_6c
    invoke-static {v10}, LX/0M8f;->A00(Lcom/instagram/common/session/UserSession;)LX/0QHp;

    move-result-object v1

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v3, v0}, LX/0QHp;->A08(JLjava/lang/Integer;)V

    goto :goto_36

    :cond_6d
    move-object v8, v1

    goto :goto_35

    :cond_6e
    instance-of v0, v4, LX/07Hr;

    if-eqz v0, :cond_68

    invoke-virtual {v2}, LX/0GIa;->A3M()LX/0TJk;

    move-result-object v0

    iget v1, v0, LX/0TJk;->A0z:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0GIa;->A3X(IZ)V

    invoke-virtual {v2}, LX/0GIa;->A3M()LX/0TJk;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0TJk;->A03(I)V

    goto/16 :goto_34

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
    .end packed-switch
.end method
