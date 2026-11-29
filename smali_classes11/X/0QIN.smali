.class public abstract LX/0QIN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    const/16 v0, 0xe

    new-array v9, v0, [LX/0CvK;

    const/4 v2, 0x3

    const v0, 0x446abac9

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x442e8dfc

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v16, 0x0

    const/16 v22, 0x1

    const/16 v21, 0x2

    filled-new-array {v1, v0, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const v0, 0x3ffaaaab

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const v0, 0x400d5555

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v0, 0x4022aaab

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v11, v4, v1}, LX/0254;->A0s(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v10

    invoke-static {}, LX/0Cvg;->A05()LX/0CHF;

    move-result-object v5

    const v3, 0x3f2aaaab

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v5, v3, v0}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v3

    const v18, 0x3eaaaaab

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move/from16 v0, v18

    invoke-static {v0, v6}, LX/0Cvg;->A08(FF)LX/0CHF;

    move-result-object v14

    const v13, 0x3eda4d84

    const v0, 0x3f800031    # 1.0000058f

    invoke-static {v14, v13, v0}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v0

    invoke-static {v3, v0, v12, v10}, LX/0HKf;->A00(LX/0CHC;LX/0CHC;Ljava/util/List;Ljava/util/List;)LX/0HKf;

    move-result-object v12

    const v0, 0x44a69128

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v0, 0x449383b8

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    filled-new-array {v3, v3, v15}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v11, v4, v1}, LX/0254;->A0s(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v1

    const v14, 0x3e2aaaab

    invoke-static {v14, v6}, LX/0Cvg;->A0A(FF)LX/0Cvg;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0QIN;->A02(LX/0Cvg;Ljava/util/List;Ljava/util/List;)LX/0HKt;

    move-result-object v10

    invoke-static {v5, v7}, LX/0254;->A0r(Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v3

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v11, v13}, LX/0254;->A0r(Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v1

    sget-object v4, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0HKe;

    invoke-direct {v0, v3, v1, v4}, LX/0HKe;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    filled-new-array {v12, v10, v0}, [LX/0KGQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0CvK;

    invoke-direct {v0, v1}, LX/0CvK;-><init>(Ljava/util/List;)V

    aput-object v0, v9, v16

    const v0, 0x43c63ab0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x43ec6116

    invoke-static {v1, v0}, LX/0QIN;->A04(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v3

    const/high16 v0, 0x3fe00000    # 1.75f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const v0, 0x40155555

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v12, v13, v10}, LX/0254;->A0s(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0Cvg;->A05()LX/0CHF;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0QIN;->A01(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)LX/0HKf;

    move-result-object v3

    const v0, 0x449c9128

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x449c7128

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0, v15}, LX/0254;->A0s(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v0

    invoke-static {v12, v13, v10}, LX/0254;->A0s(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v1

    const v19, 0x3e2aaaab

    invoke-static {v14}, LX/0Cvg;->A09(F)LX/0Cvg;

    move-result-object v10

    invoke-static {v10, v0, v1}, LX/0QIN;->A02(LX/0Cvg;Ljava/util/List;Ljava/util/List;)LX/0HKt;

    move-result-object v1

    invoke-static {v5, v7}, LX/0254;->A0r(Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v0

    const v10, 0x3fe55555

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    filled-new-array {v12, v14}, [Ljava/lang/Float;

    move-result-object v10

    invoke-static {v3, v1, v0, v4, v10}, LX/0QIN;->A00(LX/0KGQ;LX/0KGQ;Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0CvK;

    move-result-object v0

    aput-object v0, v9, v22

    const v0, 0x43a4a820

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x435f7936

    invoke-static {v1, v0}, LX/0QIN;->A04(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v12

    const v0, 0x3fc55555

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/high16 v0, 0x40080000    # 2.125f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v10, v14, v3}, LX/0254;->A0s(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0Cvg;->A05()LX/0CHF;

    move-result-object v0

    invoke-static {v0, v12, v1}, LX/0QIN;->A01(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)LX/0HKf;

    move-result-object v1

    const v0, 0x44a09ac2

    invoke-static {v15, v0}, LX/0QIN;->A03(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v12

    invoke-static {v10, v14, v3}, LX/0254;->A0s(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v3

    move/from16 v0, v19

    invoke-static {v0, v6}, LX/0Cvg;->A0A(FF)LX/0Cvg;

    move-result-object v0

    invoke-static {v0, v12, v3}, LX/0QIN;->A02(LX/0Cvg;Ljava/util/List;Ljava/util/List;)LX/0HKt;

    move-result-object v12

    invoke-static {v5, v7}, LX/0254;->A0r(Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v3

    const v0, 0x3fcaaaab

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v10, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v12, v3, v4, v0}, LX/0QIN;->A00(LX/0KGQ;LX/0KGQ;Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0CvK;

    move-result-object v0

    aput-object v0, v9, v21

    const v0, 0x4443bac9

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x44684dfc

    invoke-static {v1, v0}, LX/0QIN;->A04(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v10

    const/high16 v0, 0x3fb00000    # 1.375f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/high16 v0, 0x3fd00000    # 1.625f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v12, v0, v11}, LX/0254;->A0s(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/0Cvg;->A05()LX/0CHF;

    move-result-object v1

    invoke-static {v1, v10, v3}, LX/0QIN;->A01(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)LX/0HKf;

    move-result-object v1

    const v3, 0x449e7128

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const v3, 0x4486c3b8

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v10, v10, v3}, [Ljava/lang/Float;

    move-result-object v13

    invoke-static {v13}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static {v12, v0, v11}, LX/0254;->A0s(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v11

    move/from16 v0, v19

    invoke-static {v0, v6}, LX/0Cvg;->A0A(FF)LX/0Cvg;

    move-result-object v0

    invoke-static {v0, v13, v11}, LX/0QIN;->A02(LX/0Cvg;Ljava/util/List;Ljava/util/List;)LX/0HKt;

    move-result-object v13

    invoke-static {v5, v7}, LX/0254;->A0r(Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v11

    const v0, 0x3fb55555

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v12, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v13, v11, v4, v0}, LX/0QIN;->A00(LX/0KGQ;LX/0KGQ;Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0CvK;

    move-result-object v0

    aput-object v0, v9, v2

    new-array v11, v2, [LX/0KGQ;

    const v0, 0x44501d58

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x4435308b

    invoke-static {v1, v0}, LX/0QIN;->A04(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v13

    const v0, 0x3f9aaaab

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v0, 0x3fbaaaab

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v2, v15, v14}, LX/0254;->A0s(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0Cvg;->A05()LX/0CHF;

    move-result-object v0

    const/high16 v20, 0x3f800000    # 1.0f

    const v17, 0x3f2aaaab

    invoke-static {v0, v13, v1}, LX/0QIN;->A01(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)LX/0HKf;

    move-result-object v0

    aput-object v0, v11, v16

    const v0, 0x448f3128

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x448ef128

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0254;->A0s(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v16

    invoke-static {v2, v15, v14}, LX/0254;->A0s(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v13

    invoke-static {}, LX/0Cvg;->A05()LX/0CHF;

    move-result-object v14

    move/from16 v1, v20

    move/from16 v0, v17

    invoke-static {v14, v0, v1}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v14

    invoke-static/range {v18 .. v18}, LX/0Cvg;->A07(F)LX/0CHF;

    move-result-object v15

    const v1, 0x3f7ffffe    # 0.9999999f

    const v0, 0x3eda4d84

    invoke-static {v15, v0, v1}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v14, v1, v0, v13}, LX/0HKt;->A00(LX/0CHC;LX/0CHC;Ljava/util/List;Ljava/util/List;)LX/0HKt;

    move-result-object v0

    aput-object v0, v11, v22

    invoke-static {v5, v7}, LX/0254;->A0r(Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v1

    const/high16 v0, 0x3fa00000    # 1.25f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    move-object/from16 v0, v20

    invoke-static {v2, v0}, LX/0254;->A0r(Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v2

    new-instance v0, LX/0HKe;

    invoke-direct {v0, v1, v2, v4}, LX/0HKe;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    aput-object v0, v11, v21

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0CvK;

    invoke-direct {v1, v0}, LX/0CvK;-><init>(Ljava/util/List;)V

    const/4 v0, 0x4

    aput-object v1, v9, v0

    const v0, 0x43f93ab0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x440c308b

    invoke-static {v1, v0}, LX/0QIN;->A04(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v11

    const v0, 0x3f8aaaab

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const v0, 0x3faaaaab

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const v0, 0x3fd55555

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v13, v14, v2}, LX/0254;->A0s(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0Cvg;->A05()LX/0CHF;

    move-result-object v0

    invoke-static {v0, v11, v1}, LX/0QIN;->A01(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)LX/0HKf;

    move-result-object v11

    const v0, 0x4492b128

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x44927128

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0254;->A0s(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v0

    invoke-static {v13, v14, v2}, LX/0254;->A0s(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v2

    invoke-static/range {v19 .. v19}, LX/0Cvg;->A09(F)LX/0Cvg;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0QIN;->A02(LX/0Cvg;Ljava/util/List;Ljava/util/List;)LX/0HKt;

    move-result-object v1

    invoke-static {v5, v7}, LX/0254;->A0r(Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v0

    const/high16 v2, 0x3f900000    # 1.125f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v13, v2}, [Ljava/lang/Float;

    move-result-object v13

    invoke-static {v11, v1, v0, v4, v13}, LX/0QIN;->A00(LX/0KGQ;LX/0KGQ;Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0CvK;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v9, v0

    const v0, 0x4388a820

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x43b23c9b

    invoke-static {v1, v0}, LX/0QIN;->A04(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v14

    const v0, 0x3f6aaaab

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3f955555

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v1, v15, v13}, LX/0254;->A0s(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v11

    invoke-static {}, LX/0Cvg;->A05()LX/0CHF;

    move-result-object v0

    invoke-static {v0, v14, v11}, LX/0QIN;->A01(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)LX/0HKf;

    move-result-object v11

    const v0, 0x4493dac2

    invoke-static {v3, v0}, LX/0QIN;->A03(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v14

    invoke-static {v1, v15, v13}, LX/0254;->A0s(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v13

    move/from16 v0, v19

    invoke-static {v0, v6}, LX/0Cvg;->A0A(FF)LX/0Cvg;

    move-result-object v0

    invoke-static {v0, v14, v13}, LX/0QIN;->A02(LX/0Cvg;Ljava/util/List;Ljava/util/List;)LX/0HKt;

    move-result-object v14

    invoke-static {v5, v7}, LX/0254;->A0r(Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v13

    const v0, 0x3f755555

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v11, v14, v13, v4, v0}, LX/0QIN;->A00(LX/0KGQ;LX/0KGQ;Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0CvK;

    move-result-object v11

    const/4 v0, 0x6

    aput-object v11, v9, v0

    const v0, 0x43d15b54

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const v0, 0x4369e9da

    invoke-static {v11, v0}, LX/0QIN;->A04(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v14

    const v0, 0x3f4aaaab

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const v0, 0x3f855555

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v11, v15, v12}, LX/0254;->A0s(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v13

    invoke-static {}, LX/0Cvg;->A05()LX/0CHF;

    move-result-object v0

    invoke-static {v0, v14, v13}, LX/0QIN;->A01(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)LX/0HKf;

    move-result-object v17

    const v0, 0x448d33b8

    invoke-static {v3, v0}, LX/0QIN;->A03(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v16

    invoke-static {v11, v15, v12}, LX/0254;->A0s(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v15

    invoke-static/range {v19 .. v19}, LX/0Cvg;->A07(F)LX/0CHF;

    move-result-object v13

    const/high16 v12, 0x3f800000    # 1.0f

    const v0, 0x3f2aaaab

    invoke-static {v13, v0, v12}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v14

    invoke-static/range {v18 .. v18}, LX/0Cvg;->A07(F)LX/0CHF;

    move-result-object v13

    const v12, 0x3f7ffffe    # 0.9999999f

    const v0, 0x3eda4d84

    invoke-static {v13, v0, v12}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v13

    move-object/from16 v12, v16

    invoke-static {v14, v13, v12, v15}, LX/0HKt;->A00(LX/0CHC;LX/0CHC;Ljava/util/List;Ljava/util/List;)LX/0HKt;

    move-result-object v14

    invoke-static {v5, v7}, LX/0254;->A0r(Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v12

    const v0, 0x3f555555

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    filled-new-array {v11, v13}, [Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v15, v17

    invoke-static {v15, v14, v12, v4, v0}, LX/0QIN;->A00(LX/0KGQ;LX/0KGQ;Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0CvK;

    move-result-object v12

    const/4 v0, 0x7

    aput-object v12, v9, v0

    const v0, -0x3efeb220

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const v0, 0x430a37ef

    invoke-static {v12, v0}, LX/0QIN;->A04(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v14

    move-object/from16 v0, v20

    invoke-static {v8, v1, v0}, LX/0254;->A0s(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v12

    invoke-static {}, LX/0Cvg;->A05()LX/0CHF;

    move-result-object v0

    invoke-static {v0, v14, v12}, LX/0QIN;->A01(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)LX/0HKf;

    move-result-object v12

    filled-new-array {v10, v10, v3}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v0, v20

    invoke-static {v8, v1, v0}, LX/0254;->A0s(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v1

    move/from16 v0, v19

    invoke-static {v0, v6}, LX/0Cvg;->A0A(FF)LX/0Cvg;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0QIN;->A02(LX/0Cvg;Ljava/util/List;Ljava/util/List;)LX/0HKt;

    move-result-object v3

    invoke-static {v5, v7}, LX/0254;->A0r(Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v1

    const v0, 0x3f355555

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    filled-new-array {v8, v10}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v12, v3, v1, v4, v0}, LX/0QIN;->A00(LX/0KGQ;LX/0KGQ;Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0CvK;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v9, v0

    const v0, 0x4477dd58

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x445cf08b

    invoke-static {v1, v0}, LX/0QIN;->A04(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v12

    const v0, 0x3f0aaaab

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v14, v11, v2}, LX/0254;->A0s(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/0Cvg;->A05()LX/0CHF;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v12, v3}, LX/0QIN;->A01(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)LX/0HKf;

    move-result-object v12

    const v1, 0x448e7128

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const v1, 0x448e3128

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v1, 0x4470076f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v15, v3, v1}, LX/0254;->A0s(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v3

    invoke-static {v14, v11, v2}, LX/0254;->A0s(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v11

    invoke-static/range {v19 .. v19}, LX/0Cvg;->A09(F)LX/0Cvg;

    move-result-object v2

    invoke-static {v2, v3, v11}, LX/0QIN;->A02(LX/0Cvg;Ljava/util/List;Ljava/util/List;)LX/0HKt;

    move-result-object v15

    invoke-static {v5, v7}, LX/0254;->A0r(Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v11

    const v2, 0x3f155555

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v14, v3}, [Ljava/lang/Float;

    move-result-object v2

    invoke-static {v12, v15, v11, v4, v2}, LX/0QIN;->A00(LX/0KGQ;LX/0KGQ;Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0CvK;

    move-result-object v11

    const/16 v2, 0x9

    aput-object v11, v9, v2

    const v2, 0x441fdd58

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const v2, 0x442f708b

    invoke-static {v11, v2}, LX/0QIN;->A04(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v15

    const v2, 0x3ed55555

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v14, v8, v7}, LX/0254;->A0s(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v12

    invoke-static {}, LX/0Cvg;->A05()LX/0CHF;

    move-result-object v2

    const v11, 0x3f2aaaab

    invoke-static {v2, v15, v12}, LX/0QIN;->A01(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)LX/0HKf;

    move-result-object v17

    const v2, 0x44546251

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const v2, 0x4453e251

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v12, v2, v1}, LX/0254;->A0s(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v16

    invoke-static {v14, v8, v7}, LX/0254;->A0s(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v12

    invoke-static {}, LX/0Cvg;->A05()LX/0CHF;

    move-result-object v2

    invoke-static {v2, v11, v0}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v11

    invoke-static/range {v18 .. v18}, LX/0Cvg;->A07(F)LX/0CHF;

    move-result-object v15

    const/high16 v2, 0x3f800000    # 1.0f

    const v8, 0x3eda4d84

    invoke-static {v15, v8, v0}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v8

    move-object/from16 v0, v16

    invoke-static {v11, v8, v0, v12}, LX/0HKt;->A00(LX/0CHC;LX/0CHC;Ljava/util/List;Ljava/util/List;)LX/0HKt;

    move-result-object v12

    invoke-static {v5, v7}, LX/0254;->A0r(Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v11

    const v0, 0x3eeaaaab

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v14, v0}, [Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v0, v17

    invoke-static {v0, v12, v11, v4, v8}, LX/0QIN;->A00(LX/0KGQ;LX/0KGQ;Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0CvK;

    move-result-object v8

    const/16 v0, 0xa

    aput-object v8, v9, v0

    const v0, 0x43cd2820

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const v0, 0x43f6bc9b

    invoke-static {v8, v0}, LX/0QIN;->A04(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v14

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {}, LX/0254;->A0Y()Ljava/lang/Float;

    move-result-object v12

    invoke-static {v8, v12, v13}, LX/0254;->A0s(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v11

    invoke-static {}, LX/0Cvg;->A05()LX/0CHF;

    move-result-object v0

    invoke-static {v0, v14, v11}, LX/0QIN;->A01(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)LX/0HKf;

    move-result-object v11

    const v0, 0x44851ac2

    invoke-static {v1, v0}, LX/0QIN;->A03(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v14

    invoke-static {v8, v12, v13}, LX/0254;->A0s(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v12

    move/from16 v0, v19

    invoke-static {v0, v6}, LX/0Cvg;->A0A(FF)LX/0Cvg;

    move-result-object v0

    invoke-static {v0, v14, v12}, LX/0QIN;->A02(LX/0Cvg;Ljava/util/List;Ljava/util/List;)LX/0HKt;

    move-result-object v12

    invoke-static {v5, v7}, LX/0254;->A0r(Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v6

    const v0, 0x3e955555

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v8, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v11, v12, v6, v4, v0}, LX/0QIN;->A00(LX/0KGQ;LX/0KGQ;Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0CvK;

    move-result-object v6

    const/16 v0, 0xb

    aput-object v6, v9, v0

    const v0, 0x43fb5b54

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const v0, 0x439ef4ed

    invoke-static {v6, v0}, LX/0QIN;->A04(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v13

    const/high16 v0, 0x3e000000    # 0.125f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/high16 v0, 0x3ec00000    # 0.375f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v12, v14, v10}, LX/0254;->A0s(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v11

    invoke-static {}, LX/0Cvg;->A05()LX/0CHF;

    move-result-object v0

    const v6, 0x3f2aaaab

    invoke-static {v0, v13, v11}, LX/0QIN;->A01(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)LX/0HKf;

    move-result-object v11

    const v0, 0x4453276f

    invoke-static {v1, v0}, LX/0QIN;->A03(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v13

    invoke-static {v12, v14, v10}, LX/0254;->A0s(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v14

    invoke-static/range {v19 .. v19}, LX/0Cvg;->A07(F)LX/0CHF;

    move-result-object v0

    invoke-static {v0, v6, v2}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v10

    invoke-static/range {v18 .. v18}, LX/0Cvg;->A07(F)LX/0CHF;

    move-result-object v6

    const v0, 0x3eda4d84

    invoke-static {v6, v0, v2}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v0

    invoke-static {v10, v0, v13, v14}, LX/0HKt;->A00(LX/0CHC;LX/0CHC;Ljava/util/List;Ljava/util/List;)LX/0HKt;

    move-result-object v10

    invoke-static {v5, v7}, LX/0254;->A0r(Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v6

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v12, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v11, v10, v6, v4, v0}, LX/0QIN;->A00(LX/0KGQ;LX/0KGQ;Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0CvK;

    move-result-object v6

    const/16 v0, 0xc

    aput-object v6, v9, v0

    const v0, 0x416eb220

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const v0, 0x432137ef

    invoke-static {v6, v0}, LX/0QIN;->A04(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v13

    invoke-static {v5, v8, v3}, LX/0254;->A0s(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v12

    invoke-static/range {v19 .. v19}, LX/0Cvg;->A06(F)LX/0CHF;

    move-result-object v6

    const v0, 0x3f2aaaab

    invoke-static {v6, v0, v2}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v11

    invoke-static/range {v18 .. v18}, LX/0Cvg;->A07(F)LX/0CHF;

    move-result-object v10

    const v6, 0x3f800031    # 1.0000058f

    const v0, 0x3eda4d84

    invoke-static {v10, v0, v6}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v0

    invoke-static {v11, v0, v13, v12}, LX/0HKf;->A00(LX/0CHC;LX/0CHC;Ljava/util/List;Ljava/util/List;)LX/0HKf;

    move-result-object v6

    const v0, 0x448fb128

    invoke-static {v1, v0}, LX/0QIN;->A03(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v10

    invoke-static {v5, v8, v3}, LX/0254;->A0s(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v8

    invoke-static/range {v19 .. v19}, LX/0Cvg;->A07(F)LX/0CHF;

    move-result-object v1

    const v0, 0x3f2aaaab

    invoke-static {v1, v0, v2}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v3

    invoke-static/range {v18 .. v18}, LX/0Cvg;->A07(F)LX/0CHF;

    move-result-object v2

    const v1, 0x3f7fffff    # 0.99999994f

    const v0, 0x3eda4d84

    invoke-static {v2, v0, v1}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v0

    invoke-static {v3, v0, v10, v8}, LX/0HKt;->A00(LX/0CHC;LX/0CHC;Ljava/util/List;Ljava/util/List;)LX/0HKt;

    move-result-object v2

    invoke-static {v5, v7}, LX/0254;->A0r(Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v1

    const v0, 0x3d2aaaab

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v5, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6, v2, v1, v4, v0}, LX/0QIN;->A00(LX/0KGQ;LX/0KGQ;Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0CvK;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v9, v0

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0QIN;->A00:Ljava/util/List;

    return-void
.end method

.method public static A00(LX/0KGQ;LX/0KGQ;Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0CvK;
    .locals 2

    invoke-static {p4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0HKe;

    invoke-direct {v0, p2, v1, p3}, LX/0HKe;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    filled-new-array {p0, p1, v0}, [LX/0KGQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0CvK;

    invoke-direct {v0, v1}, LX/0CvK;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)LX/0HKf;
    .locals 4

    const v2, 0x3f2aaaab

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0Cvg;

    invoke-direct {v0, v2, v1}, LX/0Cvg;-><init>(FF)V

    new-instance v1, LX/0CHF;

    invoke-direct {v1, v0}, LX/0CHF;-><init>(LX/0Cvg;)V

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, p0, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, LX/0CHC;

    invoke-direct {p0, v0}, LX/0CHC;-><init>(LX/0ZHm;)V

    const v2, 0x3eaaaaab

    const/4 v1, 0x0

    new-instance v0, LX/0Cvg;

    invoke-direct {v0, v2, v1}, LX/0Cvg;-><init>(FF)V

    new-instance v3, LX/0CHF;

    invoke-direct {v3, v0}, LX/0CHF;-><init>(LX/0Cvg;)V

    const v2, 0x3f800031    # 1.0000058f

    const v0, 0x3eda4d84

    new-instance v1, LX/0Cvg;

    invoke-direct {v1, v0, v2}, LX/0Cvg;-><init>(FF)V

    new-instance v0, LX/0CHF;

    invoke-direct {v0, v1}, LX/0CHF;-><init>(LX/0Cvg;)V

    new-instance v1, LX/0ZHm;

    invoke-direct {v1, v3, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0CHC;

    invoke-direct {v0, v1}, LX/0CHC;-><init>(LX/0ZHm;)V

    filled-new-array {p0, v0}, [LX/0CHC;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0HKf;

    invoke-direct {v0, p1, p2, v1}, LX/0HKf;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public static A02(LX/0Cvg;Ljava/util/List;Ljava/util/List;)LX/0HKt;
    .locals 4

    new-instance v3, LX/0CHF;

    invoke-direct {v3, p0}, LX/0CHF;-><init>(LX/0Cvg;)V

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x3f2aaaab

    new-instance v0, LX/0Cvg;

    invoke-direct {v0, v1, v2}, LX/0Cvg;-><init>(FF)V

    new-instance v1, LX/0CHF;

    invoke-direct {v1, v0}, LX/0CHF;-><init>(LX/0Cvg;)V

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v3, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, LX/0CHC;

    invoke-direct {p0, v0}, LX/0CHC;-><init>(LX/0ZHm;)V

    const v2, 0x3eaaaaab

    const/4 v1, 0x0

    new-instance v0, LX/0Cvg;

    invoke-direct {v0, v2, v1}, LX/0Cvg;-><init>(FF)V

    new-instance v3, LX/0CHF;

    invoke-direct {v3, v0}, LX/0CHF;-><init>(LX/0Cvg;)V

    const v2, 0x3f7fffff    # 0.99999994f

    const v0, 0x3eda4d84

    new-instance v1, LX/0Cvg;

    invoke-direct {v1, v0, v2}, LX/0Cvg;-><init>(FF)V

    new-instance v0, LX/0CHF;

    invoke-direct {v0, v1}, LX/0CHF;-><init>(LX/0Cvg;)V

    new-instance v1, LX/0ZHm;

    invoke-direct {v1, v3, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0CHC;

    invoke-direct {v0, v1}, LX/0CHC;-><init>(LX/0ZHm;)V

    filled-new-array {p0, v0}, [LX/0CHC;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0HKt;

    invoke-direct {v0, p1, p2, v1}, LX/0HKt;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public static A03(Ljava/lang/Float;F)Ljava/util/List;
    .locals 1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0, v0, p0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Ljava/lang/Float;F)Ljava/util/List;
    .locals 1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {p0, v0, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
