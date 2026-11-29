.class public abstract LX/0N8g;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    const/4 v0, 0x5

    new-array v7, v0, [LX/0CvK;

    const v0, 0x4470563b

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v0, 0x446e45ab

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x44723f83

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v24, 0x4

    const/16 v28, 0x0

    const/16 v27, 0x3

    filled-new-array {v2, v1, v0, v2}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const v0, 0x3f8aaaab

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v0, 0x4002aaab

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v6, v2, v1, v5}, LX/0254;->A0t(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v4

    const/16 v26, 0x1

    const/16 v25, 0x2

    const v0, 0x3e184f52

    invoke-static {v0, v3}, LX/0Cvg;->A08(FF)LX/0CHF;

    move-result-object v2

    const v1, 0x3f091f0b

    const v0, 0x3f812eac

    invoke-static {v2, v1, v0}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v9

    const v1, 0x3f14abcf

    const v0, -0x44a67bd3

    invoke-static {v1, v0}, LX/0Cvg;->A08(FF)LX/0CHF;

    move-result-object v2

    const v1, 0x3ebb80bf

    const v0, 0x3f7158bd

    invoke-static {v2, v1, v0}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v3

    const v1, 0x3f0e40df

    const v0, -0x42d66228

    invoke-static {v1, v0}, LX/0Cvg;->A08(FF)LX/0CHF;

    move-result-object v1

    const v0, 0x3f46509a

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v2}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v0

    filled-new-array {v9, v3, v0}, [LX/0CHC;

    move-result-object v0

    invoke-static {v8, v4, v0}, LX/0HKt;->A02(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0HKt;

    move-result-object v8

    const v0, -0x424d473e

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const v0, 0x3d7a85f2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, -0x41f02264

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v10, v1, v0, v10}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/high16 v0, 0x3f900000    # 1.125f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x40155555

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6, v1, v0, v5}, LX/0254;->A0t(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v4

    const v0, 0x3e1f3083

    invoke-static {v0}, LX/0Cvg;->A07(F)LX/0CHF;

    move-result-object v0

    const v14, 0x3f2aaaab

    invoke-static {v0, v14, v2}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v11

    const v0, 0x3eaaaaab

    const/4 v13, 0x0

    invoke-static {v0, v13, v14}, LX/0Cvg;->A02(FFF)LX/0CHC;

    move-result-object v3

    invoke-static {v0, v13}, LX/0Cvg;->A08(FF)LX/0CHF;

    move-result-object v2

    const v1, 0x3f5e2517

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v0

    filled-new-array {v11, v3, v0}, [LX/0CHC;

    move-result-object v0

    invoke-static {v9, v4, v0}, LX/0HKr;->A01(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0HKr;

    move-result-object v0

    invoke-static {v8, v0}, LX/0CvK;->A00(LX/0KGQ;LX/0KGQ;)LX/0CvK;

    move-result-object v0

    aput-object v0, v7, v28

    move/from16 v0, v25

    new-array v11, v0, [LX/0KGQ;

    const v0, 0x446e5475

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x4474d475

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v0, 0x446b9475

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    move-object/from16 v0, v23

    filled-new-array {v1, v1, v2, v0, v1}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const v0, 0x3f497000

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v0, 0x3fef36ab

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v0, 0x40280000    # 2.625f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v6, v3, v2, v0, v5}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const v0, 0x3da4b928

    invoke-static {v0, v13}, LX/0Cvg;->A08(FF)LX/0CHF;

    move-result-object v0

    const v4, 0x3f2aaaab

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v0, v14, v9}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v15

    const v3, 0x3eaaaaab

    invoke-static {v3, v13, v14}, LX/0Cvg;->A02(FFF)LX/0CHC;

    move-result-object v2

    invoke-static {v3, v13, v14}, LX/0Cvg;->A02(FFF)LX/0CHC;

    move-result-object v14

    invoke-static {v3, v13}, LX/0Cvg;->A08(FF)LX/0CHF;

    move-result-object v13

    const v0, 0x3f73f4eb

    invoke-static {v13, v0, v9}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v0

    filled-new-array {v15, v2, v14, v0}, [LX/0CHC;

    move-result-object v0

    invoke-static {v12, v8, v0}, LX/0HKt;->A02(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0HKt;

    move-result-object v0

    aput-object v0, v11, v28

    const v0, 0x3d567750

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const v0, 0x3dd67750

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    const v0, -0x41df2684

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    move-object/from16 v2, v22

    move-object/from16 v0, v21

    filled-new-array {v8, v2, v0, v8}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const v0, 0x3f62a000

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    const v0, 0x400432ab

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    move-object/from16 v2, v20

    move-object/from16 v0, v19

    invoke-static {v6, v2, v0, v5}, LX/0254;->A0t(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v13

    const v0, 0x3ddd84b3

    invoke-static {v0}, LX/0Cvg;->A07(F)LX/0CHF;

    move-result-object v0

    invoke-static {v0, v4, v9}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v14

    invoke-static {v3}, LX/0Cvg;->A07(F)LX/0CHF;

    move-result-object v0

    invoke-static {v0, v4, v9}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v2

    invoke-static {v3}, LX/0Cvg;->A07(F)LX/0CHF;

    move-result-object v15

    const v0, 0x3f61a062

    invoke-static {v15, v0, v9}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v0

    filled-new-array {v14, v2, v0}, [LX/0CHC;

    move-result-object v2

    move/from16 v0, v26

    invoke-static {v12, v13, v2, v11, v0}, LX/0HKr;->A02(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;[Ljava/lang/Object;I)LX/0CvK;

    move-result-object v0

    aput-object v0, v7, v26

    const v0, 0x446e5117

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const v0, 0x44731117

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v0, 0x446e5b5d

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v11, v2, v0, v11}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const v0, 0x3fe2a000

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const v0, 0x4039b4ab

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6, v11, v0, v5}, LX/0254;->A0t(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v13

    const v18, 0x3e605d89

    invoke-static/range {v18 .. v18}, LX/0Cvg;->A07(F)LX/0CHF;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v4, v9}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v14

    invoke-static {v3}, LX/0Cvg;->A07(F)LX/0CHF;

    move-result-object v12

    const v0, 0x3f41462e

    invoke-static {v12, v0, v9}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v12

    const v0, 0x3f27747f

    invoke-static {v3, v0}, LX/0Cvg;->A08(FF)LX/0CHF;

    move-result-object v15

    const v0, 0x3f65f851

    invoke-static {v15, v0, v9}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v0

    filled-new-array {v14, v12, v0}, [LX/0CHC;

    move-result-object v12

    move-object/from16 v0, v16

    invoke-static {v0, v13, v12}, LX/0HKt;->A02(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0HKt;

    move-result-object v17

    const v0, -0x42a988b0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    filled-new-array {v10, v8, v12, v10}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const v0, 0x401d60ab

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6, v11, v0, v5}, LX/0254;->A0t(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v13

    invoke-static/range {v18 .. v18}, LX/0Cvg;->A07(F)LX/0CHF;

    move-result-object v0

    invoke-static {v0, v4, v9}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v14

    invoke-static {v3}, LX/0Cvg;->A07(F)LX/0CHF;

    move-result-object v0

    invoke-static {v0, v4, v9}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v10

    invoke-static {v3}, LX/0Cvg;->A07(F)LX/0CHF;

    move-result-object v15

    const v0, 0x3f622570

    invoke-static {v15, v0, v9}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v0

    filled-new-array {v14, v10, v0}, [LX/0CHC;

    move-result-object v10

    move-object/from16 v0, v16

    invoke-static {v0, v13, v10}, LX/0HKr;->A01(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0HKr;

    move-result-object v10

    move-object/from16 v0, v17

    invoke-static {v0, v10}, LX/0CvK;->A00(LX/0KGQ;LX/0KGQ;)LX/0CvK;

    move-result-object v0

    aput-object v0, v7, v25

    move/from16 v0, v27

    new-array v10, v0, [LX/0KGQ;

    const v0, 0x439c4169

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const v0, 0x43984169

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v13, v0, v13}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    invoke-static {v6, v11, v5}, LX/0254;->A0s(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v14

    invoke-static/range {v18 .. v18}, LX/0Cvg;->A07(F)LX/0CHF;

    move-result-object v0

    invoke-static {v0, v4, v9}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v13

    invoke-static {v3}, LX/0Cvg;->A07(F)LX/0CHF;

    move-result-object v15

    const v0, 0x3f49beb6

    invoke-static {v15, v0, v9}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v9

    move-object/from16 v0, v16

    invoke-static {v13, v9, v0, v14}, LX/0HKf;->A00(LX/0CHC;LX/0CHC;Ljava/util/List;Ljava/util/List;)LX/0HKf;

    move-result-object v0

    aput-object v0, v10, v28

    const v0, 0x44732744

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const v0, 0x446b29b7

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v9, v0, v9}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static {v6, v11, v5}, LX/0254;->A0s(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v14

    invoke-static/range {v18 .. v18}, LX/0Cvg;->A07(F)LX/0CHF;

    move-result-object v9

    const v0, 0x3f78d2c8

    invoke-static {v9, v4, v0}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v11

    const v0, -0x436085cf

    invoke-static {v3, v0}, LX/0Cvg;->A08(FF)LX/0CHF;

    move-result-object v9

    const v0, 0x3f49beb6

    invoke-static {v9, v0, v2}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v0

    invoke-static {v11, v0, v13, v14}, LX/0HKt;->A00(LX/0CHC;LX/0CHC;Ljava/util/List;Ljava/util/List;)LX/0HKt;

    move-result-object v0

    aput-object v0, v10, v26

    const v0, 0x3c8efa35

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const v0, 0x3da82df8

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v9, v12, v0, v9}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const v0, 0x3f8432ab

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const v0, 0x401714ab

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6, v9, v0, v5}, LX/0254;->A0t(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v11

    const v0, 0x3e0f36e4

    invoke-static {v0}, LX/0Cvg;->A07(F)LX/0CHF;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v14

    invoke-static {v3}, LX/0Cvg;->A07(F)LX/0CHF;

    move-result-object v9

    const v0, 0x3ee78baa

    invoke-static {v9, v4, v0}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v13

    const v0, -0x40f395a9

    invoke-static {v3, v0}, LX/0Cvg;->A08(FF)LX/0CHF;

    move-result-object v9

    const v0, 0x3f5c093d

    invoke-static {v9, v0, v2}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v0

    filled-new-array {v14, v13, v0}, [LX/0CHC;

    move-result-object v9

    move/from16 v0, v25

    invoke-static {v12, v11, v9, v10, v0}, LX/0HKr;->A02(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;[Ljava/lang/Object;I)LX/0CvK;

    move-result-object v0

    aput-object v0, v7, v27

    const v0, 0x44714419

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const v0, 0x44748255

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v0, v23

    filled-new-array {v10, v9, v0, v1, v10}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const v0, 0x3f4aaaab

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/high16 v0, 0x3fd00000    # 1.625f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x40055555

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v6, v9, v1, v0, v5}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const v0, 0x3da7ce8f

    invoke-static {v0}, LX/0Cvg;->A07(F)LX/0CHF;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v13

    invoke-static {v3}, LX/0Cvg;->A07(F)LX/0CHF;

    move-result-object v9

    const v1, 0x3f067e38

    const v0, 0x3f806b51

    invoke-static {v9, v1, v0}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v10

    const v1, 0x3ef1eaf1

    const v0, 0x3cbaadc9

    invoke-static {v1, v0}, LX/0Cvg;->A08(FF)LX/0CHF;

    move-result-object v9

    const v1, 0x3f3506ab

    const v0, 0x3f1aebee

    invoke-static {v9, v1, v0}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v9

    const v1, 0x3e828460

    const v0, 0x3f7eb65b

    invoke-static {v1, v0}, LX/0Cvg;->A08(FF)LX/0CHF;

    move-result-object v1

    const v0, 0x3f61dd41

    invoke-static {v1, v0, v2}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v0

    filled-new-array {v13, v10, v9, v0}, [LX/0CHC;

    move-result-object v0

    invoke-static {v12, v11, v0}, LX/0HKt;->A02(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0HKt;

    move-result-object v9

    move-object/from16 v1, v22

    move-object/from16 v0, v21

    filled-new-array {v8, v1, v0, v8}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-static {v6, v1, v0, v5}, LX/0254;->A0t(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v6

    const v0, 0x3ddd84b3

    invoke-static {v0}, LX/0Cvg;->A07(F)LX/0CHF;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v5

    invoke-static {v3}, LX/0Cvg;->A07(F)LX/0CHF;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v4

    invoke-static {v3}, LX/0Cvg;->A07(F)LX/0CHF;

    move-result-object v1

    const v0, 0x3f61a062

    invoke-static {v1, v0, v2}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v0

    filled-new-array {v5, v4, v0}, [LX/0CHC;

    move-result-object v0

    invoke-static {v8, v6, v0}, LX/0HKr;->A01(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0HKr;

    move-result-object v0

    invoke-static {v9, v0}, LX/0CvK;->A00(LX/0KGQ;LX/0KGQ;)LX/0CvK;

    move-result-object v0

    aput-object v0, v7, v24

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0N8g;->A00:Ljava/util/List;

    return-void
.end method
