.class public abstract LX/0N8Z;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 25

    const/4 v0, 0x3

    new-array v0, v0, [LX/0CvK;

    move-object/from16 v24, v0

    const/16 v23, 0x2

    move/from16 v0, v23

    new-array v12, v0, [LX/0KGQ;

    const v0, 0x43e07498

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    const v0, 0x440fdf8a

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    const v0, 0x442729a8

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    const v0, 0x4441243c

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const v0, 0x444b09a8

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/16 v19, 0x0

    move-object/from16 v2, v22

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    filled-new-array {v2, v1, v0, v10, v9}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const v0, 0x3e9ae555

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v0, 0x3f3ae555

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v0, 0x3f9a6555

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v0, 0x3fe00aab

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x400e7e00

    invoke-static {v4, v3, v2, v1, v0}, LX/0258;->A0q(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v5

    const/4 v11, 0x1

    const v1, 0x3e145328

    const v0, 0x3dc11742

    invoke-static {v1, v0}, LX/0Cvg;->A08(FF)LX/0CHF;

    move-result-object v2

    const v1, 0x3f2526ea

    const v0, 0x3f653b0c

    invoke-static {v2, v1, v0}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v7

    const v1, 0x3e3c4625

    const v0, 0x3ebaa9fd

    invoke-static {v0, v1}, LX/0Cvg;->A08(FF)LX/0CHF;

    move-result-object v2

    const v1, 0x3f44cecd

    const v0, 0x3f29450d

    invoke-static {v2, v0, v1}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v4

    const v1, 0x3eb1e863

    const v0, 0x3e63a081

    invoke-static {v1, v0}, LX/0Cvg;->A08(FF)LX/0CHF;

    move-result-object v2

    const v1, 0x3f27a391

    const v0, 0x3f60e526

    invoke-static {v2, v1, v0}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v2

    const v1, 0x3ebef68f

    const v0, 0x3ebcf4a1

    invoke-static {v1, v0}, LX/0Cvg;->A08(FF)LX/0CHF;

    move-result-object v0

    const v1, 0x3f2aaaab

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v3}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v0

    filled-new-array {v7, v4, v2, v0}, [LX/0CHC;

    move-result-object v0

    invoke-static {v6, v5, v0}, LX/0HKt;->A02(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0HKt;

    move-result-object v0

    aput-object v0, v12, v19

    const v0, 0x3ea9c91f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const v0, -0x4120990d

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const v0, -0x41681628

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v8, v7, v8, v6, v4}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const v0, 0x3ed1a000

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const v0, 0x3f5642ab

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const v0, 0x3fa812ab

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const v0, 0x3fedb955

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v0, 0x40155555

    invoke-static {v15, v14, v13, v2, v0}, LX/0258;->A0q(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v16

    const v0, 0x3eaaaaab

    invoke-static {v0, v5}, LX/0Cvg;->A08(FF)LX/0CHF;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v14

    const v3, 0x3eaaaaab

    invoke-static {v3, v5}, LX/0Cvg;->A08(FF)LX/0CHF;

    move-result-object v0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v15}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v13

    invoke-static {v3}, LX/0Cvg;->A07(F)LX/0CHF;

    move-result-object v0

    invoke-static {v0, v1, v15}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v2

    invoke-static {v3, v5}, LX/0Cvg;->A08(FF)LX/0CHF;

    move-result-object v1

    const v0, 0x3f555555

    invoke-static {v1, v0, v15}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v0

    filled-new-array {v14, v13, v2, v0}, [LX/0CHC;

    move-result-object v2

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v1, v0, v2, v12, v11}, LX/0HKr;->A02(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;[Ljava/lang/Object;I)LX/0CvK;

    move-result-object v0

    aput-object v0, v24, v19

    move/from16 v0, v23

    new-array v0, v0, [LX/0KGQ;

    move-object/from16 v17, v0

    move-object/from16 v2, v22

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    filled-new-array {v2, v1, v0, v10, v9}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const v0, 0x3e059555

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const v0, 0x3f0ed800

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const v0, 0x3f845d55

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v0, 0x3fca02ab

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x40037aab

    invoke-static {v13, v12, v2, v1, v0}, LX/0258;->A0q(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v12

    const v1, 0x3e145328

    const v0, 0x3dc11742

    invoke-static {v1, v0}, LX/0Cvg;->A08(FF)LX/0CHF;

    move-result-object v2

    const v1, 0x3f653b0c

    const v0, 0x3f2526ea

    invoke-static {v2, v0, v1}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v15

    const v1, 0x3e3c4206

    const v0, 0x3ebaa9fd

    invoke-static {v0, v1}, LX/0Cvg;->A08(FF)LX/0CHF;

    move-result-object v2

    const v1, 0x3f44d019

    const v0, 0x3f29450d

    invoke-static {v2, v0, v1}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v13

    const v1, 0x3eb1e863

    const v0, 0x3e63a081

    invoke-static {v1, v0}, LX/0Cvg;->A08(FF)LX/0CHF;

    move-result-object v2

    const v1, 0x3f27a391

    const v0, 0x3f60e526

    invoke-static {v2, v1, v0}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v2

    const v1, 0x3ebef68f

    const v0, 0x3ebcf8c4

    invoke-static {v1, v0}, LX/0Cvg;->A08(FF)LX/0CHF;

    move-result-object v0

    const v1, 0x3f2aaaab

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v14}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v0

    filled-new-array {v15, v13, v2, v0}, [LX/0CHC;

    move-result-object v2

    move-object/from16 v0, v16

    invoke-static {v0, v12, v2}, LX/0HKt;->A02(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0HKt;

    move-result-object v0

    aput-object v0, v17, v19

    filled-new-array {v8, v7, v8, v6, v4}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/high16 v0, 0x3e730000

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const v0, 0x3f2a32ab

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const v0, 0x3f920c00

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const v0, 0x3fd7b155

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v0, 0x400a5155

    invoke-static {v15, v13, v12, v2, v0}, LX/0258;->A0q(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v12

    invoke-static {v3, v5}, LX/0Cvg;->A08(FF)LX/0CHF;

    move-result-object v0

    invoke-static {v0, v1, v14}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v13

    invoke-static {v3, v5}, LX/0Cvg;->A08(FF)LX/0CHF;

    move-result-object v0

    invoke-static {v0, v1, v14}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v2

    invoke-static {v3, v5}, LX/0Cvg;->A08(FF)LX/0CHF;

    move-result-object v0

    invoke-static {v0, v1, v14}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v1

    invoke-static {v3, v5}, LX/0Cvg;->A08(FF)LX/0CHF;

    move-result-object v15

    const v0, 0x3f555555

    invoke-static {v15, v0, v14}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v0

    filled-new-array {v13, v2, v1, v0}, [LX/0CHC;

    move-result-object v2

    move-object/from16 v1, v16

    move-object/from16 v0, v17

    invoke-static {v1, v12, v2, v0, v11}, LX/0HKr;->A02(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;[Ljava/lang/Object;I)LX/0CvK;

    move-result-object v0

    aput-object v0, v24, v11

    move-object/from16 v2, v22

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    filled-new-array {v2, v1, v0, v10, v9}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const v0, 0x3edae555

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const v0, 0x3f675555

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v0, 0x3fb95155

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3ff642ab

    invoke-static {v4, v9, v2, v1, v0}, LX/0258;->A0q(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v11

    const v1, 0x3e145328

    const v0, 0x3dc11742

    invoke-static {v1, v0}, LX/0Cvg;->A08(FF)LX/0CHF;

    move-result-object v2

    const v1, 0x3f653b0c

    const v0, 0x3f2526ea

    invoke-static {v2, v0, v1}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v13

    const v1, 0x3e3c4206

    const v0, 0x3ebaa9fd

    invoke-static {v0, v1}, LX/0Cvg;->A08(FF)LX/0CHF;

    move-result-object v2

    const v1, 0x3f44d019

    const v0, 0x3f29450d

    invoke-static {v2, v0, v1}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v9

    const v1, 0x3eb1e863

    const v0, 0x3e63a4dd

    invoke-static {v1, v0}, LX/0Cvg;->A08(FF)LX/0CHF;

    move-result-object v2

    const v1, 0x3f27a391

    const v0, 0x3f60e48e

    invoke-static {v2, v1, v0}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v2

    const v1, 0x3ebef68f

    const v0, 0x3ebcf4a1

    invoke-static {v1, v0}, LX/0Cvg;->A08(FF)LX/0CHF;

    move-result-object v0

    const v1, 0x3f2aaaab

    invoke-static {v0, v1, v14}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v0

    filled-new-array {v13, v9, v2, v0}, [LX/0CHC;

    move-result-object v0

    invoke-static {v12, v11, v0}, LX/0HKt;->A02(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0HKt;

    move-result-object v9

    filled-new-array {v8, v7, v8, v6, v4}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const v0, 0x3ddaeaab

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const v0, 0x3f08d000

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const v0, 0x3f815955

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/high16 v0, 0x3fc70000    # 1.5546875f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v0, 0x4001f8ab

    invoke-static {v7, v6, v4, v2, v0}, LX/0258;->A0q(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v7

    invoke-static {v3, v5}, LX/0Cvg;->A08(FF)LX/0CHF;

    move-result-object v0

    invoke-static {v0, v1, v14}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v6

    invoke-static {v3, v5}, LX/0Cvg;->A08(FF)LX/0CHF;

    move-result-object v0

    invoke-static {v0, v1, v14}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v4

    invoke-static {v3, v5}, LX/0Cvg;->A08(FF)LX/0CHF;

    move-result-object v0

    invoke-static {v0, v1, v14}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v2

    invoke-static {v3, v5}, LX/0Cvg;->A08(FF)LX/0CHF;

    move-result-object v1

    const v0, 0x3f555555

    invoke-static {v1, v0, v14}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v0

    filled-new-array {v6, v4, v2, v0}, [LX/0CHC;

    move-result-object v0

    invoke-static {v8, v7, v0}, LX/0HKr;->A01(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0HKr;

    move-result-object v0

    invoke-static {v9, v0}, LX/0CvK;->A00(LX/0KGQ;LX/0KGQ;)LX/0CvK;

    move-result-object v0

    aput-object v0, v24, v23

    invoke-static/range {v24 .. v24}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0N8Z;->A00:Ljava/util/List;

    return-void
.end method
