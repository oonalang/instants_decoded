.class public final LX/0Z9n;
.super LX/08mk;
.source ""


# instance fields
.field public final synthetic A00:LX/0TZd;

.field public final synthetic A01:LX/0kd3;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0TZd;LX/0kd3;Z)V
    .locals 0

    iput-object p1, p0, LX/0Z9n;->A00:LX/0TZd;

    iput-boolean p3, p0, LX/0Z9n;->A02:Z

    iput-object p2, p0, LX/0Z9n;->A01:LX/0kd3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EdX(LX/0TFX;)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0Z9n;->A00:LX/0TZd;

    iget-object v1, v7, LX/0TZd;->A03:LX/0Yoe;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0TFX;->A01:LX/0aKc;

    invoke-virtual {v1, v0}, LX/0Yoe;->A0N(LX/0aKc;)V

    :cond_0
    iget-object v2, v7, LX/0TZd;->A0A:LX/06lu;

    sget-object v1, LX/05oq;->A01:LX/05oq;

    const-string v0, "retry"

    invoke-static {v0, v1}, LX/0kif;->A00(Ljava/lang/Object;LX/06af;)LX/0Z4A;

    move-result-object v0

    invoke-interface {v2, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v7, LX/0TZd;->A0C:LX/07qf;

    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XZA;

    iget-object v0, v0, LX/0XZA;->A02:Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    if-nez v0, :cond_2

    :cond_1
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0XZA;

    iget-object v3, v4, LX/0XZA;->A02:Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    const/4 v2, 0x1

    iget-boolean v1, v4, LX/0XZA;->A0E:Z

    iget-object v0, v4, LX/0XZA;->A03:LX/0V2O;

    invoke-static {v3, v4, v0, v2, v1}, LX/0XZA;->A00(Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;LX/0XZA;LX/0V2O;ZZ)LX/0XZA;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f131298

    iget-object v2, v7, LX/0TZd;->A0B:LX/07qg;

    new-instance v1, LX/052z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/052z;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final EdZ(LX/0TG8;)V
    .locals 2

    iget-object v0, p0, LX/0Z9n;->A00:LX/0TZd;

    iget-object v0, v0, LX/0TZd;->A03:LX/0Yoe;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0HKE;->A00:LX/0RPi;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0RPi;->A08(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Eda(LX/0TG4;)V
    .locals 42

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/0TG4;->A0F:Z

    move/from16 v17, v0

    move-object/from16 v7, p0

    if-eqz v0, :cond_5

    iget-boolean v0, v7, LX/0Z9n;->A02:Z

    iget-object v5, v7, LX/0Z9n;->A00:LX/0TZd;

    iget-object v2, v4, LX/0TG4;->A01:LX/0qcG;

    check-cast v2, LX/050e;

    if-eqz v0, :cond_c

    const/16 v16, 0x0

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/050e;->A05:LX/09dD;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/09dD;->A00:LX/09dC;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/09dC;->A00:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06co;

    const/16 v19, 0x0

    if-eqz v1, :cond_9

    const v0, -0x719097bd

    const-string v6, "ig4a-instagram-schema"

    invoke-virtual {v1, v0, v6}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0TZd;->A0C:LX/07qf;

    move-object/from16 v41, v0

    :cond_0
    invoke-interface/range {v41 .. v41}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0XZA;

    const v5, 0x6b5364f

    invoke-interface {v1, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v25

    const-string v29, ""

    if-nez v25, :cond_1

    move-object/from16 v25, v29

    :cond_1
    const v5, 0x6db8b8b

    invoke-interface {v1, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-static {v8}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_3

    :cond_2
    move-object/from16 v26, v29

    :cond_3
    const v8, 0x7ba7fc48

    invoke-interface {v1, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_8

    const v8, 0x1c56c

    invoke-interface {v10, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-static {v8}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v20

    :goto_0
    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v27

    const v8, 0x337a8b

    invoke-interface {v1, v8}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v30

    iget-object v12, v2, LX/050e;->A0B:Ljava/lang/String;

    invoke-interface {v1, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    const/4 v5, 0x0

    if-eqz v8, :cond_4

    move-object/from16 v16, v8

    const/4 v5, 0x1

    :cond_4
    const/4 v11, 0x1

    if-eqz v5, :cond_7

    const v8, 0x5d50723d

    move-object/from16 v5, v16

    invoke-static {v5, v8, v11}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v33

    :goto_1
    const v5, 0x67f26e99

    invoke-interface {v1, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v34

    const-string v10, "SAVED"

    const v5, 0x322fd4f4

    invoke-interface {v1, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v35

    invoke-interface {v1, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    const-string v8, "NOT_SUPPORTED"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    xor-int/lit8 v36, v10, 0x1

    iget-boolean v10, v0, LX/0XZA;->A0E:Z

    new-instance v18, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v28, v19

    move-object/from16 v31, v12

    move-object/from16 v32, v19

    move/from16 v37, v11

    move/from16 v38, v11

    move/from16 v39, v11

    move/from16 v40, v10

    invoke-direct/range {v18 .. v40}, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;-><init>(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)V

    iget-boolean v10, v2, LX/050e;->A0J:Z

    move/from16 v35, v10

    iget-object v11, v2, LX/050e;->A03:LX/04f4;

    if-eqz v11, :cond_6

    const v10, 0x345b62b5

    invoke-interface {v11, v10, v6}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    invoke-static {v12, v6, v10}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v11

    new-instance v10, LX/0V2O;

    invoke-direct {v10, v11, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_2
    iget-object v11, v2, LX/050e;->A0B:Ljava/lang/String;

    move-object/from16 v34, v11

    invoke-interface {v1, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    xor-int/lit8 v37, v5, 0x1

    iget-boolean v5, v0, LX/0XZA;->A0E:Z

    move/from16 v36, v5

    iget-object v5, v0, LX/0XZA;->A0A:Ljava/lang/String;

    move-object/from16 v28, v5

    iget-object v5, v0, LX/0XZA;->A04:Lcom/instagram/feed/media/Media;

    move-object/from16 v22, v5

    iget-object v5, v0, LX/0XZA;->A07:Ljava/lang/String;

    move-object/from16 v21, v5

    iget-object v5, v0, LX/0XZA;->A0D:Ljava/lang/String;

    move-object/from16 v20, v5

    iget-object v15, v0, LX/0XZA;->A0C:Ljava/lang/String;

    iget-object v14, v0, LX/0XZA;->A0B:Ljava/lang/String;

    iget-object v13, v0, LX/0XZA;->A06:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v11, v0, LX/0XZA;->A08:Ljava/lang/String;

    iget-object v8, v0, LX/0XZA;->A00:LX/07o6;

    iget-object v5, v0, LX/0XZA;->A01:LX/0Yn7;

    iget-object v12, v0, LX/0XZA;->A05:LX/0mnS;

    new-instance v0, LX/0XZA;

    move-object/from16 v23, v18

    move-object/from16 v24, v10

    move-object/from16 v25, v22

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move-object/from16 v29, v21

    move-object/from16 v30, v20

    move-object/from16 v31, v15

    move-object/from16 v32, v14

    move-object/from16 v33, v11

    move-object/from16 v20, v0

    move-object/from16 v21, v8

    move-object/from16 v22, v5

    invoke-direct/range {v20 .. v37}, LX/0XZA;-><init>(LX/07o6;LX/0Yn7;Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;LX/0V2O;Lcom/instagram/feed/media/Media;LX/0mnS;Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    move-object/from16 v5, v41

    invoke-interface {v5, v9, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5
    :goto_3
    iget-object v6, v7, LX/0Z9n;->A00:LX/0TZd;

    iget-object v0, v6, LX/0TZd;->A0C:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XZA;

    iget-object v0, v0, LX/0XZA;->A02:Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    if-eqz v0, :cond_20

    iget-object v8, v6, LX/0TZd;->A09:Lkotlin/jvm/functions/Function3;

    const/4 v2, 0x0

    if-nez v8, :cond_11

    const-string v0, "clipsItemListTransform"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    move-object/from16 v10, v19

    goto :goto_2

    :cond_7
    const/16 v33, 0x0

    goto/16 :goto_1

    :cond_8
    move-object/from16 v20, v19

    goto/16 :goto_0

    :cond_9
    iget-object v8, v5, LX/0TZd;->A0C:LX/07qf;

    :cond_a
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LX/0XZA;

    iget-object v1, v2, LX/050e;->A03:LX/04f4;

    if-eqz v1, :cond_b

    const v5, 0x345b62b5

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v1, v5, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v5}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v6, LX/0V2O;

    invoke-direct {v6, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_4
    iget-object v5, v10, LX/0XZA;->A02:Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    const/4 v1, 0x1

    iget-boolean v0, v10, LX/0XZA;->A0E:Z

    invoke-static {v5, v10, v6, v1, v0}, LX/0XZA;->A00(Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;LX/0XZA;LX/0V2O;ZZ)LX/0XZA;

    move-result-object v0

    invoke-interface {v8, v9, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_3

    :cond_b
    move-object/from16 v6, v16

    goto :goto_4

    :cond_c
    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v10, v5, LX/0TZd;->A0C:LX/07qf;

    :cond_d
    invoke-interface {v10}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, LX/0XZA;

    iget-object v0, v2, LX/050e;->A05:LX/09dD;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/09dD;->A00:LX/09dC;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/09dC;->A00:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06co;

    if-eqz v5, :cond_10

    const v1, 0x68bf5bfe

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v5, v1, v0}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "NOT_SUPPORTED"

    const v0, 0x322fd4f4

    invoke-interface {v5, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    :goto_5
    iget-boolean v0, v2, LX/050e;->A0J:Z

    move/from16 v23, v0

    iget-object v1, v2, LX/050e;->A03:LX/04f4;

    if-eqz v1, :cond_f

    const v5, 0x345b62b5

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v1, v5, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v5}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v5, LX/0V2O;

    invoke-direct {v5, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_6
    iget-object v1, v2, LX/050e;->A0B:Ljava/lang/String;

    if-nez v1, :cond_e

    iget-object v1, v8, LX/0XZA;->A09:Ljava/lang/String;

    :cond_e
    iget-object v0, v8, LX/0XZA;->A02:Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    move-object/from16 v22, v0

    iget-boolean v0, v8, LX/0XZA;->A0E:Z

    move/from16 v21, v0

    iget-object v0, v8, LX/0XZA;->A0A:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v8, LX/0XZA;->A04:Lcom/instagram/feed/media/Media;

    move-object/from16 v20, v0

    iget-object v0, v8, LX/0XZA;->A07:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v8, LX/0XZA;->A0D:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v8, LX/0XZA;->A0C:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v8, LX/0XZA;->A0B:Ljava/lang/String;

    iget-object v14, v8, LX/0XZA;->A06:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v13, v8, LX/0XZA;->A08:Ljava/lang/String;

    iget-object v12, v8, LX/0XZA;->A00:LX/07o6;

    iget-object v11, v8, LX/0XZA;->A01:LX/0Yn7;

    iget-object v8, v8, LX/0XZA;->A05:LX/0mnS;

    new-instance v0, LX/0XZA;

    move-object/from16 v30, v15

    move-object/from16 v31, v13

    move-object/from16 v32, v1

    move/from16 v33, v23

    move/from16 v34, v21

    move/from16 v35, v6

    move-object/from16 v21, v22

    move-object/from16 v22, v5

    move-object/from16 v23, v20

    move-object/from16 v24, v8

    move-object/from16 v25, v14

    move-object/from16 v27, v19

    move-object/from16 v28, v18

    move-object/from16 v29, v16

    move-object/from16 v18, v0

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    invoke-direct/range {v18 .. v35}, LX/0XZA;-><init>(LX/07o6;LX/0Yn7;Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;LX/0V2O;Lcom/instagram/feed/media/Media;LX/0mnS;Lcom/instagram/music/common/config/MusicAttributionConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v10, v9, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_3

    :cond_f
    const/4 v5, 0x0

    goto :goto_6

    :cond_10
    iget-boolean v6, v8, LX/0XZA;->A0F:Z

    goto :goto_5

    :cond_11
    iget-object v5, v6, LX/0TZd;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0TG4;->A0A:Ljava/util/List;

    const-string v0, "effect_page"

    invoke-interface {v8, v5, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    iget-object v5, v6, LX/0TZd;->A06:LX/08uA;

    if-eqz v5, :cond_12

    iget-object v1, v6, LX/0TZd;->A07:Ljava/lang/String;

    iget-object v0, v4, LX/0TG4;->A01:LX/0qcG;

    check-cast v0, LX/050e;

    iget-object v0, v0, LX/050e;->A04:Lcom/instagram/api/schemas/PagingInfo;

    invoke-static {v0}, LX/0RXr;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/0G7y;

    move-result-object v10

    sget-object v9, LX/05Bk;->A03:LX/05Bk;

    const/4 v14, 0x1

    move-object v8, v5

    move-object v11, v1

    move/from16 v13, v17

    move v15, v3

    invoke-virtual/range {v8 .. v15}, LX/08uA;->A06(LX/05Bk;LX/0G7y;Ljava/lang/String;Ljava/util/List;ZZZ)V

    :cond_12
    if-eqz v17, :cond_14

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v1, v6, LX/0TZd;->A03:LX/0Yoe;

    if-eqz v1, :cond_13

    invoke-static {v12}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Yoe;->A00:Ljava/lang/Integer;

    :cond_13
    iget-object v0, v6, LX/0TZd;->A03:LX/0Yoe;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0HKE;->A00:LX/0RPi;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0RPi;->A05()V

    :cond_14
    :goto_7
    iget-object v0, v4, LX/0TG4;->A01:LX/0qcG;

    check-cast v0, LX/050e;

    iget-object v10, v0, LX/050e;->A04:Lcom/instagram/api/schemas/PagingInfo;

    iget-object v1, v7, LX/0Z9n;->A01:LX/0kd3;

    invoke-static {v10}, LX/08eW;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/03FU;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0kd3;->A06(LX/03FU;)V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0R12;

    iget-object v1, v6, LX/0TZd;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_15
    iget-object v0, v6, LX/0TZd;->A03:LX/0Yoe;

    if-eqz v0, :cond_14

    iget-object v1, v0, LX/0HKE;->A00:LX/0RPi;

    if-eqz v1, :cond_14

    const-string v0, "empty_page"

    invoke-virtual {v1, v0}, LX/0RPi;->A07(Ljava/lang/String;)V

    goto :goto_7

    :cond_16
    invoke-static {v12}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0R12;

    iget-object v4, v12, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A63()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_17

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A6I()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1c

    :cond_17
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_a
    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v11

    :goto_b
    if-lez v1, :cond_1b

    const/16 v0, 0x2710

    const/4 v15, 0x1

    if-ge v1, v0, :cond_19

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0JIv;

    invoke-direct {v1, v0}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    :goto_c
    iget-object v0, v12, LX/0R12;->A0j:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    :goto_d
    new-instance v4, LX/0AdB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0AdB;->A02:Ljava/lang/String;

    iput-object v1, v4, LX/0AdB;->A00:LX/0IQM;

    iput-object v0, v4, LX/0AdB;->A01:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0814;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0814;->A00:LX/0AdB;

    iput-object v0, v1, LX/0814;->A01:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_18
    move-object v0, v2

    goto :goto_d

    :cond_19
    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v14

    invoke-static {v14}, LX/0nPY;->A02(Ljava/util/Locale;)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v14, v1, v0}, LX/0nPY;->A0C(Ljava/util/Locale;II)Z

    move-result v0

    if-eqz v0, :cond_1a

    int-to-double v7, v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0C34;->A05(Ljava/lang/Number;)I

    move-result v13

    int-to-double v4, v13

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    div-double/2addr v7, v0

    double-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v15}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d"

    invoke-static {v14, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, LX/0nPY;->A01(Ljava/lang/String;I)LX/0N5t;

    move-result-object v1

    goto :goto_c

    :cond_1a
    invoke-static {v14, v1, v15, v3}, LX/0nPY;->A0A(Ljava/util/Locale;IZZ)Ljava/lang/String;

    move-result-object v4

    int-to-double v0, v1

    invoke-static {v5, v0, v1}, LX/0nPY;->A00(Ljava/lang/Integer;D)I

    move-result v0

    invoke-static {v4, v0}, LX/0nPY;->A01(Ljava/lang/String;I)LX/0N5t;

    move-result-object v1

    goto :goto_c

    :cond_1b
    move-object v1, v2

    goto :goto_c

    :cond_1c
    const/4 v1, 0x0

    if-eqz v4, :cond_1d

    goto/16 :goto_a

    :cond_1d
    move-object v11, v2

    goto/16 :goto_b

    :cond_1e
    invoke-interface {v10}, Lcom/instagram/api/schemas/PagingInfo;->CR2()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1f

    invoke-interface {v10}, Lcom/instagram/api/schemas/PagingInfo;->CJj()Ljava/lang/String;

    move-result-object v2

    :cond_1f
    iget-object v1, v6, LX/0TZd;->A0A:LX/06lu;

    invoke-static {v9}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v2, v0}, LX/0kif;->A00(Ljava/lang/Object;LX/06af;)LX/0Z4A;

    move-result-object v0

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    return-void
.end method
