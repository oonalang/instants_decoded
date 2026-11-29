.class public final Lcom/instagram/ems/graphql/EmsGraphQLElementSource$source$1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Olb;


# direct methods
.method public constructor <init>(LX/0Olb;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/ems/graphql/EmsGraphQLElementSource$source$1;->A00:LX/0Olb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0ghs;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 30

    const/16 v3, 0x13

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0ggL;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0ggL;

    iget v0, v4, LX/0ggL;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0ggL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ggL;->A00:I

    :goto_0
    iget-object v3, v4, LX/0ggL;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0ggL;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v6, v5, v3}, LX/0ggL;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0ggL;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/instagram/ems/graphql/EmsGraphQLElementSource$source$1;->A00:LX/0Olb;

    iget-object v0, v0, LX/0Olb;->A00:LX/0lgu;

    iput v7, v4, LX/0ggL;->A00:I

    move-object/from16 v3, p1

    move-object/from16 v1, p2

    invoke-interface {v0, v3, v1, v4}, LX/0lgu;->BE3(LX/0ghs;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0lbi;

    instance-of v0, v3, LX/0bPk;

    if-eqz v0, :cond_17

    check-cast v3, LX/0bPk;

    iget-object v6, v3, LX/0bPk;->A00:LX/0DVf;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v6, LX/06iq;->innerData:LX/06ip;

    const v0, -0x7a4fac78

    invoke-interface {v3, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    const/4 v9, 0x1

    if-nez v0, :cond_4

    const/4 v0, 0x0

    const/4 v9, 0x0

    :cond_4
    const/4 v14, 0x0

    if-eqz v9, :cond_13

    const v3, -0x631ce104

    invoke-interface {v0, v3}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_13

    move-object v2, v4

    const/4 v8, 0x1

    const v3, 0x72e65e4e

    invoke-static {v4, v3}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v4

    new-instance v3, LX/0H4S;

    invoke-direct {v3, v4}, LX/06iq;-><init>(LX/06ip;)V

    iget-object v4, v3, LX/06iq;->innerData:LX/06ip;

    const v3, -0x6fe55af9

    invoke-interface {v4, v3}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_5

    move-object v1, v3

    const/4 v5, 0x1

    :cond_5
    :goto_1
    const/16 v18, 0x1

    sget-object v4, LX/0Rg6;->A03:LX/0Rg6;

    const v3, -0x3532300e    # -6744057.0f

    invoke-interface {v0, v4, v3}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    :goto_2
    sget-object v4, LX/0bTy;->A03:LX/0bTy;

    const v3, 0x340849e7

    invoke-interface {v0, v4, v3}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    :goto_3
    if-eqz v8, :cond_11

    const/16 v21, 0x1

    const v3, 0x2254213e

    invoke-interface {v2, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v22

    sget-object v4, LX/0Rmf;->A05:LX/0Rmf;

    const v3, -0x2229d963

    invoke-interface {v2, v4, v3}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    :goto_4
    if-eqz v5, :cond_16

    const v3, -0x7d49e6fb

    invoke-interface {v1, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    const v3, -0x301acbba

    invoke-interface {v1, v3}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-static {v5}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v25

    const v3, 0x318f2914

    invoke-interface {v5, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v26

    sget-object v4, LX/0bTz;->A03:LX/0bTz;

    const v3, 0x1274ffcb

    invoke-interface {v5, v4, v3}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    const v3, -0x6b11c153

    invoke-interface {v5, v3}, LX/06cp;->hasFieldValue(I)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static {v5, v3}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v8

    :goto_5
    sget-object v4, LX/0bTx;->A03:LX/0bTx;

    const v3, -0x7a4b218d

    invoke-interface {v5, v4, v3}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    const/16 v29, 0x0

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v27

    :goto_6
    if-eqz v8, :cond_d

    invoke-static {v8}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v28

    :goto_7
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v29

    :cond_6
    new-instance v12, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawFileReference;

    move-object/from16 v24, v12

    invoke-direct/range {v24 .. v29}, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawFileReference;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    :goto_8
    const v3, 0x7c92e2f

    invoke-interface {v1, v3}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {v4}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v25

    const v1, 0x318f2914

    invoke-interface {v4, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v26

    sget-object v3, LX/0bTz;->A03:LX/0bTz;

    const v1, 0x1274ffcb

    invoke-interface {v4, v3, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    const v1, -0x6b11c153

    invoke-interface {v4, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {v4, v1}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v5

    :goto_9
    sget-object v3, LX/0bTx;->A03:LX/0bTx;

    const v1, -0x7a4b218d

    invoke-interface {v4, v3, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    const/16 v29, 0x0

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v27

    :goto_a
    if-eqz v5, :cond_9

    invoke-static {v5}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v28

    :goto_b
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v29

    :cond_7
    new-instance v13, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawFileReference;

    move-object/from16 v24, v13

    invoke-direct/range {v24 .. v29}, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawFileReference;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    :goto_c
    sget-object v15, LX/0284;->A00:LX/0284;

    sget-object v3, LX/0Rg6;->A03:LX/0Rg6;

    const v1, -0x3532300e    # -6744057.0f

    invoke-static {v0, v3, v1}, LX/021R;->A0s(LX/06cp;Ljava/lang/Enum;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x72e65e4e

    invoke-static {v2, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0H4S;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-static {v0}, LX/0YGj;->A00(LX/0H4S;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hCr;

    iget-object v2, v0, LX/0hCr;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/0hCr;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/0hCr;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0hCr;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0hCr;->A00:Ljava/lang/Long;

    iget-object v3, v0, LX/0hCr;->A01:Ljava/lang/String;

    new-instance v24, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawFileReference;

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    invoke-direct/range {v24 .. v29}, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawFileReference;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    iget-boolean v0, v0, LX/0hCr;->A06:Z

    move-object v3, v14

    if-eqz v0, :cond_8

    move-object/from16 v3, v24

    :cond_8
    new-instance v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawAssetReference;

    invoke-direct {v0, v2, v14, v3}, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawAssetReference;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawFileReference;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_9
    move-object/from16 v28, v14

    goto :goto_b

    :cond_a
    move-object/from16 v27, v14

    goto :goto_a

    :cond_b
    move-object v5, v14

    goto/16 :goto_9

    :cond_c
    move-object v13, v14

    goto :goto_c

    :cond_d
    move-object/from16 v28, v14

    goto/16 :goto_7

    :cond_e
    move-object/from16 v27, v14

    goto/16 :goto_6

    :cond_f
    move-object v8, v14

    goto/16 :goto_5

    :cond_10
    move-object v12, v14

    goto/16 :goto_8

    :cond_11
    const/16 v21, 0x0

    move-object/from16 v22, v14

    :cond_12
    move-object/from16 v23, v14

    goto/16 :goto_4

    :cond_13
    const/4 v8, 0x0

    const/4 v5, 0x0

    const/16 v18, 0x0

    if-eqz v9, :cond_14

    goto/16 :goto_1

    :cond_14
    move-object/from16 v19, v14

    if-eqz v9, :cond_15

    goto/16 :goto_2

    :cond_15
    move-object/from16 v20, v14

    goto/16 :goto_3

    :cond_16
    sget-object v24, LX/0284;->A00:LX/0284;

    goto :goto_e

    :cond_17
    instance-of v0, v3, LX/0bPM;

    if-eqz v0, :cond_1c

    check-cast v3, LX/0bPM;

    iget-object v0, v3, LX/0bPM;->A00:Ljava/lang/Throwable;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0dCn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dCn;->A00:Ljava/lang/Throwable;

    goto :goto_f

    :cond_18
    move-object v1, v15

    :cond_19
    new-instance v10, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawPackageCandidate;

    move-object/from16 v16, v14

    move-object/from16 v17, v1

    invoke-direct/range {v10 .. v17}, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawPackageCandidate;-><init>(Ljava/lang/String;Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawFileReference;Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawFileReference;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;)V

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    :goto_e
    new-instance v2, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawElementEnvelope;

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v24}, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawElementEnvelope;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v6, LX/06iq;->innerData:LX/06ip;

    const v0, -0x7a4fac78

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_1a

    const v0, -0x631ce104

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_1a

    const v0, 0x72e65e4e

    invoke-static {v1, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0H4S;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-static {v0}, LX/0YGj;->A01(LX/0H4S;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1b

    :cond_1a
    const/4 v0, 0x0

    :cond_1b
    new-instance v1, LX/0dCo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0dCo;->A00:Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawElementEnvelope;

    iput-boolean v0, v1, LX/0dCo;->A01:Z

    :goto_f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1c
    sget-object v0, LX/0bPl;->A00:LX/0bPl;

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/0dCy;->A00:LX/0dCy;

    return-object v0

    :cond_1d
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
