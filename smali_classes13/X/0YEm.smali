.class public final LX/0YEm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0YEm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YEm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0YEm;->A00:LX/0YEm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0G4j;Ljava/util/List;)LX/0HF0;
    .locals 4

    iget-object v1, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7233de9

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v1, 0x1

    if-nez v3, :cond_0

    const/4 v3, 0x0

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    if-eqz v1, :cond_2

    const v1, 0x3713876a

    invoke-static {v3, v1}, LX/025N;->A0j(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v2

    const v1, -0x698659c

    invoke-static {v3, v1}, LX/025N;->A0j(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, LX/0H0p;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0H0p;->A00:Ljava/lang/Integer;

    iput-object v1, v3, LX/0H0p;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v2, p0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x48cb1d73

    invoke-interface {v2, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x60470e8a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    new-instance v1, LX/0HF0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HF0;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/0HF0;->A02:Ljava/util/List;

    iput-object v3, v1, LX/0HF0;->A00:LX/0H0p;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method

.method public static A01(LX/06cn;I)Ljava/lang/Float;
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p0, p1}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0YEm;LX/0G4j;LX/07nn;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v11, p0

    move-object/from16 v10, p2

    const/16 v21, 0x0

    const/4 v4, 0x7

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0CU4;

    if-eqz v0, :cond_0

    move-object v2, v5

    check-cast v2, LX/0CU4;

    iget v0, v2, LX/0CU4;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0CU4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0CU4;->A00:I

    :goto_0
    iget-object v9, v2, LX/0CU4;->A0A:Ljava/lang/Object;

    sget-object v20, LX/0aw8;->A02:LX/0aw8;

    iget v1, v2, LX/0CU4;->A00:I

    const/16 v19, 0x1

    const/16 v18, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0CU4;

    move-object/from16 v0, p1

    invoke-direct {v2, v0, v5, v4}, LX/0CU4;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v10, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x12f4d4a2

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0G4O;

    invoke-direct {v0, v1}, LX/0G4O;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v21

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v7, LX/03eT;

    move-object/from16 v0, v21

    invoke-direct {v7, v0, v6, v3, v1}, LX/03eT;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02fk;Ljava/util/Set;Z)V

    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iq;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ij;

    iget-object v3, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3b7696

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v0, LX/0G3y;

    invoke-direct {v0, v3}, LX/0G3y;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v5}, LX/01TN;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    iput-object v10, v2, LX/0CU4;->A01:Ljava/lang/Object;

    iput-object v11, v2, LX/0CU4;->A02:Ljava/lang/Object;

    iput-object v8, v2, LX/0CU4;->A04:Ljava/lang/Object;

    iput-object v6, v2, LX/0CU4;->A05:Ljava/lang/Object;

    iput-object v7, v2, LX/0CU4;->A06:Ljava/lang/Object;

    iput-object v12, v2, LX/0CU4;->A07:Ljava/lang/Object;

    iput-object v1, v2, LX/0CU4;->A08:Ljava/lang/Object;

    iput-object v0, v2, LX/0CU4;->A09:Ljava/lang/Object;

    move/from16 v3, v19

    iput v3, v2, LX/0CU4;->A00:I

    invoke-static {v11, v4, v2}, LX/04Ex;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v3, v20

    if-ne v9, v3, :cond_7

    return-object v20

    :cond_6
    iget-object v0, v2, LX/0CU4;->A09:Ljava/lang/Object;

    check-cast v0, LX/06ij;

    iget-object v1, v2, LX/0CU4;->A08:Ljava/lang/Object;

    check-cast v1, LX/06ij;

    iget-object v12, v2, LX/0CU4;->A07:Ljava/lang/Object;

    check-cast v12, LX/06iq;

    iget-object v7, v2, LX/0CU4;->A06:Ljava/lang/Object;

    check-cast v7, LX/03eT;

    iget-object v6, v2, LX/0CU4;->A05:Ljava/lang/Object;

    check-cast v6, LX/02fk;

    iget-object v8, v2, LX/0CU4;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v11, v2, LX/0CU4;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v10, v2, LX/0CU4;->A01:Ljava/lang/Object;

    check-cast v10, LX/0G4j;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_4

    const/4 v14, 0x0

    invoke-static {v6, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v3, 0x6f

    invoke-static {v3}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-class v3, Lcom/instagram/api/schemas/ImmutablePandoStoryPromptTappableData;

    invoke-static {v5, v3, v4}, LX/0Xm1;->A01(LX/06cn;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x50c

    invoke-static {v3}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/00dP;

    invoke-static {v5, v6, v14}, LX/0119;->A1B(LX/00dP;LX/02fk;Z)V

    check-cast v5, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v5, v7}, LX/00dP;->Foy(LX/03eT;)V

    iget-object v13, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-string v4, "creative_config"

    const-class v3, Lcom/instagram/api/schemas/ImmutablePandoCreativeConfigDict;

    invoke-static {v13, v3, v4}, LX/0Xm1;->A01(LX/06cn;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00dP;

    if-eqz v3, :cond_10

    invoke-static {v3, v6, v14}, LX/0119;->A1B(LX/00dP;LX/02fk;Z)V

    check-cast v3, Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    :goto_4
    iget-object v13, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x24a8099f

    invoke-interface {v13, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    if-eqz v13, :cond_f

    const v4, 0x341bd65b

    invoke-static {v13, v4}, LX/0254;->A0F(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    const v4, -0xbdf0e53

    invoke-static {v13, v4, v14}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    const/16 v13, 0x78

    invoke-interface {v4, v13}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v13

    const/16 v29, 0x0

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    double-to-float v15, v13

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    :goto_5
    const/16 v13, 0x79

    invoke-static {v4, v13}, LX/0YEm;->A01(LX/06cn;I)Ljava/lang/Float;

    move-result-object v25

    const/16 v13, 0x7a

    invoke-static {v4, v13}, LX/0YEm;->A01(LX/06cn;I)Ljava/lang/Float;

    move-result-object v26

    const v13, 0x6be2dc6

    invoke-static {v4, v13}, LX/0YEm;->A01(LX/06cn;I)Ljava/lang/Float;

    move-result-object v27

    const v13, -0x48c76ed9

    invoke-static {v4, v13}, LX/0YEm;->A01(LX/06cn;I)Ljava/lang/Float;

    move-result-object v28

    const v13, -0x266f082

    invoke-interface {v4, v13}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v13

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    double-to-float v15, v13

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v29

    :cond_8
    const v13, -0x2ce8b5a1

    invoke-interface {v4, v13}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v30

    const v13, -0x173e0cd8

    invoke-interface {v4, v13}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v31

    const v13, -0x433c7511

    invoke-interface {v4, v13}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object p0

    const v13, 0x60475897

    invoke-interface {v4, v13}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p1

    const v13, -0x12786f81

    invoke-interface {v4, v13}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v4}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object p3

    sget-object v23, LX/00hL;->A17:LX/00hL;

    new-instance v17, Lcom/instagram/reels/interactive/Interactive;

    move-object/from16 v22, v17

    invoke-direct/range {v22 .. v35}, Lcom/instagram/reels/interactive/Interactive;-><init>(LX/00hL;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    new-instance v13, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-direct {v13, v5}, Lcom/instagram/reels/prompt/model/PromptStickerModel;-><init>(Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;)V

    iget-object v4, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v14, 0x50d05ced

    invoke-interface {v4, v14}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v13, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x36ebcb

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    move-object/from16 v21, v0

    const/4 v5, 0x1

    :cond_9
    iget-object v4, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x122f9a9e

    invoke-static {v4, v0}, LX/0254;->A0E(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const v0, -0x30fbe847    # -2.2161472E9f

    invoke-interface {v4, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v16

    :goto_7
    if-eqz v5, :cond_a

    invoke-static/range {v21 .. v21}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_b

    :cond_a
    const-string v15, ""

    :cond_b
    if-eqz v5, :cond_c

    invoke-static/range {v21 .. v21}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    iget-object v4, v13, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->CcC()I

    move-result v4

    int-to-long v4, v4

    iget-object v1, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v14}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v15}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0HSY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0HSY;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-object/from16 v13, v16

    iput-object v13, v1, LX/0HSY;->A07:Ljava/lang/String;

    iput-object v9, v1, LX/0HSY;->A08:Ljava/lang/String;

    iput-object v15, v1, LX/0HSY;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0HSY;->A05:Ljava/lang/String;

    iput-wide v4, v1, LX/0HSY;->A00:J

    iput-object v14, v1, LX/0HSY;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0HSY;->A01:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0HSY;->A02:Lcom/instagram/reels/interactive/Interactive;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_c
    move-object/from16 v0, v18

    goto :goto_8

    :cond_d
    move-object/from16 v16, v18

    goto :goto_7

    :cond_e
    move-object/from16 v24, v18

    goto/16 :goto_5

    :cond_f
    move-object/from16 v17, v18

    goto/16 :goto_6

    :cond_10
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_11
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    return-object v18

    :cond_12
    invoke-static {v10, v8}, LX/0YEm;->A00(LX/0G4j;Ljava/util/List;)LX/0HF0;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/01DI;LX/07nn;Z)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x8

    instance-of v0, p2, LX/0gbp;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0gbp;

    iget v0, v5, LX/0gbp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0gbp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0gbp;->A00:I

    :goto_0
    iget-object v4, v5, LX/0gbp;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0gbp;->A00:I

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_d

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0gbp;

    invoke-direct {v5, v3, p2}, LX/0gbp;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz p1, :cond_f

    iget-object v1, p1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3ee3bd58

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v8, LX/0G4j;

    invoke-direct {v8, v0}, LX/0G4j;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    if-eqz p3, :cond_c

    :try_start_0
    const/16 p3, 0x0

    iget-object v1, v8, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x355a1a

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x5fde7c0

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0G4i;

    invoke-direct {v0, v1}, LX/0G4i;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    const/4 v11, 0x0

    new-instance v9, LX/03eT;

    invoke-direct {v9, v6, v12, v0, v11}, LX/03eT;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02fk;Ljava/util/Set;Z)V

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iq;

    move-result-object p2

    invoke-static {p2}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_3
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0G4i;

    iget-object v1, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6fd6bced

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x541ee4b0

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0G4P;

    invoke-direct {v0, v1}, LX/0G4P;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-static {v3}, LX/01TN;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G4P;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object v1, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x784d51bb

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0G4Q;

    invoke-direct {v0, v1}, LX/0G4Q;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-static {v3}, LX/01TN;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0G4Q;

    if-eqz v3, :cond_3

    iget-object v2, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v0, 0x6f

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoStoryPromptTappableData;

    invoke-static {v2, v1, v0}, LX/0Xm1;->A01(LX/06cn;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00dP;

    if-eqz v0, :cond_3

    invoke-static {v0, v12, v11}, LX/0119;->A1B(LX/00dP;LX/02fk;Z)V

    check-cast v0, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    if-eqz v0, :cond_3

    invoke-interface {v0, v9}, LX/00dP;->Foy(LX/03eT;)V

    new-instance p1, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-direct {p1, v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;-><init>(Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;)V

    iget-object v1, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x36ebcb

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    move-object/from16 p3, v0

    const/4 v2, 0x1

    :cond_6
    iget-object v1, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x122f9a9e

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x30fbe847    # -2.2161472E9f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_7
    move-object v7, v6

    :goto_5
    if-eqz v2, :cond_8

    invoke-static/range {p3 .. p3}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_9

    :cond_8
    const-string v5, ""

    if-nez v2, :cond_9

    move-object v4, v6

    goto :goto_6

    :cond_9
    invoke-static/range {p3 .. p3}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    :goto_6
    iget-object v0, p1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->CcC()I

    move-result v0

    int-to-long v2, v0

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0HSY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0HSY;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iput-object v7, v1, LX/0HSY;->A07:Ljava/lang/String;

    iput-object p0, v1, LX/0HSY;->A08:Ljava/lang/String;

    iput-object v5, v1, LX/0HSY;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/0HSY;->A05:Ljava/lang/String;

    iput-wide v2, v1, LX/0HSY;->A00:J

    iput-object v6, v1, LX/0HSY;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0HSY;->A01:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    iput-object v6, v1, LX/0HSY;->A02:Lcom/instagram/reels/interactive/Interactive;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v8, v10}, LX/0YEm;->A00(LX/0G4j;Ljava/util/List;)LX/0HF0;

    move-result-object v0

    return-object v0

    :cond_b
    return-object v6

    :cond_c
    sget-object v0, LX/0YEm;->A00:LX/0YEm;

    iput v2, v5, LX/0gbp;->A00:I

    invoke-static {p0, v0, v8, v5}, LX/0YEm;->A02(Lcom/instagram/common/session/UserSession;LX/0YEm;LX/0G4j;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_e

    return-object v3

    :cond_d
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, LX/0HF0;

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v6

    :cond_f
    return-object v6
.end method
