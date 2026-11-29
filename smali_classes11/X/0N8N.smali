.class public abstract LX/0N8N;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    const v1, -0x3f64d3ec

    const v0, -0x3c179757

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v0, -0x3dc49a7d

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v0, -0x3d4b8003

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v0, -0x3ec269f6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const v0, -0x3e5134fb

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const v13, 0x3e2aaaab

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const v0, 0x3eaaaaab

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const v0, 0x3eeaaaab

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    const v0, 0x3f155555

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const v0, 0x3f355555

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/high16 v0, 0x3f600000    # 0.875f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v19, v3

    move-object/from16 v18, v8

    move-object/from16 v17, v9

    filled-new-array/range {v14 .. v19}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const v1, 0x3de02dea

    const v0, 0x3dd41b37

    invoke-static {v1, v0}, LX/0Cvg;->A01(FF)LX/0CHC;

    move-result-object v12

    invoke-static {v13}, LX/0Cvg;->A06(F)LX/0CHF;

    move-result-object v2

    const v1, 0x3f049b5c

    const v0, 0x3f925943

    invoke-static {v2, v1, v0}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v4

    const v1, 0x3f12f0c7

    const v0, 0x3ceeb81c

    invoke-static {v1, v0}, LX/0Cvg;->A08(FF)LX/0CHF;

    move-result-object v2

    const v1, 0x3f631ec9

    const v0, 0x3f761bfc

    invoke-static {v2, v1, v0}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v2

    const v1, 0x3e2493f8

    const v0, -0x41230c8b

    invoke-static {v1, v0}, LX/0Cvg;->A08(FF)LX/0CHF;

    move-result-object v1

    const v0, 0x3f3032b5

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v7}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v1

    const v0, 0x3ead88b5

    invoke-static {v0}, LX/0Cvg;->A07(F)LX/0CHF;

    move-result-object v0

    const v6, 0x3f555555

    const/4 v10, 0x0

    invoke-static {v0}, LX/0Cvg;->A03(Ljava/lang/Object;)LX/0CHC;

    move-result-object v0

    filled-new-array {v12, v4, v2, v1, v0}, [LX/0CHC;

    move-result-object v0

    invoke-static {v5, v11, v0}, LX/0HKt;->A02(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0HKt;

    move-result-object v5

    const v0, -0x4179f56e

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v0, -0x4144579a

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v0, 0x3d8efa35

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, -0x437105cb

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v2, v1, v0, v10}, LX/0258;->A0q(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v4

    filled-new-array {v14, v15, v9, v8, v3}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v7}, LX/0Cvg;->A00(F)LX/0CHC;

    move-result-object v2

    invoke-static {v13}, LX/0Cvg;->A06(F)LX/0CHF;

    move-result-object v0

    invoke-static {v0, v6, v7}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v1

    invoke-static {v13}, LX/0Cvg;->A00(F)LX/0CHC;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/0CHC;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/0HKr;->A01(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0HKr;

    move-result-object v0

    filled-new-array {v5, v0}, [LX/0KGQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0N8N;->A00:Ljava/util/List;

    return-void
.end method
