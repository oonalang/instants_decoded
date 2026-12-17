.class public abstract LX/0YEk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    const/16 v0, 0xe

    new-array v9, v0, [LX/0I4A;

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

    move-result-object v11

    const v0, 0x3ffaaaab

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x400d5555

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const v0, 0x4022aaab

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v5, v3}, LX/0226;->A12(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v10

    invoke-static {}, LX/0I5O;->A05()LX/0HYV;

    move-result-object v6

    const v4, 0x3f2aaaab

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v6, v4, v0}, LX/0I5O;->A04(Ljava/lang/Object;FF)LX/0HYA;

    move-result-object v4

    const v19, 0x3eaaaaab

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move/from16 v0, v19

    invoke-static {v0, v7}, LX/0I5O;->A08(FF)LX/0HYV;

    move-result-object v13

    const v12, 0x3eda4d84

    const v0, 0x3f800031    # 1.0000058f

    invoke-static {v13, v12, v0}, LX/0I5O;->A04(Ljava/lang/Object;FF)LX/0HYA;

    move-result-object v0

    invoke-static {v4, v0, v11, v10}, LX/0O8I;->A00(LX/0HYA;LX/0HYA;Ljava/util/List;Ljava/util/List;)LX/0O8I;

    move-result-object v14

    const v0, 0x44a69128

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v0, 0x449383b8

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    filled-new-array {v4, v4, v13}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v1, v5, v3}, LX/0226;->A12(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v3

    const v11, 0x3e2aaaab

    invoke-static {v11, v7}, LX/0I5O;->A0A(FF)LX/0I5O;

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/0YEk;->A02(LX/0I5O;Ljava/util/List;Ljava/util/List;)LX/0O8K;

    move-result-object v10

    invoke-static {v6, v8}, LX/0421;->A12(Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v4

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v1, v12}, LX/0421;->A12(Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v3

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0O8H;

    invoke-direct {v0, v4, v3, v5}, LX/0O8H;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    filled-new-array {v14, v10, v0}, [LX/0QWX;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v0, LX/0I4A;

    invoke-direct {v0, v3}, LX/0I4A;-><init>(Ljava/util/List;)V

    aput-object v0, v9, v16

    const v0, 0x43c63ab0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v0, 0x43ec6116

    invoke-static {v3, v0}, LX/0YEk;->A04(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v14

    const/high16 v0, 0x3fe00000    # 1.75f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const v0, 0x40155555

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v10, v12, v4}, LX/0226;->A12(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/0I5O;->A05()LX/0HYV;

    move-result-object v0

    invoke-static {v0, v14, v3}, LX/0YEk;->A01(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)LX/0O8I;

    move-result-object v3

    const v0, 0x449c9128

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const v0, 0x449c7128

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v14, v0, v13}, LX/0226;->A12(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v0

    invoke-static {v10, v12, v4}, LX/0226;->A12(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v12

    const v4, 0x3e2aaaab

    invoke-static {v11}, LX/0I5O;->A09(F)LX/0I5O;

    move-result-object v11

    invoke-static {v11, v0, v12}, LX/0YEk;->A02(LX/0I5O;Ljava/util/List;Ljava/util/List;)LX/0O8K;

    move-result-object v11

    invoke-static {v6, v8}, LX/0421;->A12(Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v0

    const v12, 0x3fe55555

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    filled-new-array {v10, v15}, [Ljava/lang/Float;

    move-result-object v10

    invoke-static {v3, v11, v0, v5, v10}, LX/0YEk;->A00(LX/0QWX;LX/0QWX;Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0I4A;

    move-result-object v0

    aput-object v0, v9, v22

    const v0, 0x43a4a820

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v0, 0x435f7936

    invoke-static {v3, v0}, LX/0YEk;->A04(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v12

    const v0, 0x3fc55555

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/high16 v0, 0x40080000    # 2.125f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v11, v15, v10}, LX/0226;->A12(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/0I5O;->A05()LX/0HYV;

    move-result-object v0

    invoke-static {v0, v12, v3}, LX/0YEk;->A01(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)LX/0O8I;

    move-result-object v3

    const v0, 0x44a09ac2

    invoke-static {v13, v0}, LX/0YEk;->A03(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v12

    invoke-static {v11, v15, v10}, LX/0226;->A12(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v10

    invoke-static {v4, v7}, LX/0I5O;->A0A(FF)LX/0I5O;

    move-result-object v0

    invoke-static {v0, v12, v10}, LX/0YEk;->A02(LX/0I5O;Ljava/util/List;Ljava/util/List;)LX/0O8K;

    move-result-object v12

    invoke-static {v6, v8}, LX/0421;->A12(Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v10

    const v0, 0x3fcaaaab

    invoke-static {v11, v0}, LX/0421;->A1a(Ljava/lang/Float;F)[Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v12, v10, v5, v0}, LX/0YEk;->A00(LX/0QWX;LX/0QWX;Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0I4A;

    move-result-object v0

    aput-object v0, v9, v21

    const v0, 0x4443bac9

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v0, 0x44684dfc

    invoke-static {v3, v0}, LX/0YEk;->A04(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v11

    const/high16 v0, 0x3fb00000    # 1.375f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/high16 v0, 0x3fd00000    # 1.625f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v12, v0, v1}, LX/0226;->A12(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v10

    invoke-static {}, LX/0I5O;->A05()LX/0HYV;

    move-result-object v3

    invoke-static {v3, v11, v10}, LX/0YEk;->A01(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)LX/0O8I;

    move-result-object v13

    const v3, 0x449e7128

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const v3, 0x4486c3b8

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v10, v10, v3}, [Ljava/lang/Float;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {v12, v0, v1}, LX/0226;->A12(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v1

    invoke-static {v4, v7}, LX/0I5O;->A0A(FF)LX/0I5O;

    move-result-object v0

    invoke-static {v0, v11, v1}, LX/0YEk;->A02(LX/0I5O;Ljava/util/List;Ljava/util/List;)LX/0O8K;

    move-result-object v11

    invoke-static {v6, v8}, LX/0421;->A12(Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v1

    const v0, 0x3fb55555

    invoke-static {v12, v0}, LX/0421;->A1a(Ljava/lang/Float;F)[Ljava/lang/Float;

    move-result-object v0

    invoke-static {v13, v11, v1, v5, v0}, LX/0YEk;->A00(LX/0QWX;LX/0QWX;Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0I4A;

    move-result-object v0

    aput-object v0, v9, v2

    new-array v11, v2, [LX/0QWX;

    const v0, 0x44501d58

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x4435308b

    invoke-static {v1, v0}, LX/0YEk;->A04(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v13

    const v0, 0x3f9aaaab

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v0, 0x3fbaaaab

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v2, v14, v15}, LX/0226;->A12(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0I5O;->A05()LX/0HYV;

    move-result-object v0

    const/high16 v18, 0x3f800000    # 1.0f

    const v17, 0x3f2aaaab

    invoke-static {v0, v13, v1}, LX/0YEk;->A01(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)LX/0O8I;

    move-result-object v0

    aput-object v0, v11, v16

    const v0, 0x448f3128

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x448ef128

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0226;->A12(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v16

    invoke-static {v2, v14, v15}, LX/0226;->A12(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v13

    invoke-static {}, LX/0I5O;->A05()LX/0HYV;

    move-result-object v14

    move/from16 v1, v18

    move/from16 v0, v17

    invoke-static {v14, v0, v1}, LX/0I5O;->A04(Ljava/lang/Object;FF)LX/0HYA;

    move-result-object v14

    invoke-static/range {v19 .. v19}, LX/0I5O;->A07(F)LX/0HYV;

    move-result-object v15

    const v1, 0x3f7ffffe    # 0.9999999f

    const v0, 0x3eda4d84

    invoke-static {v15, v0, v1}, LX/0I5O;->A04(Ljava/lang/Object;FF)LX/0HYA;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v14, v1, v0, v13}, LX/0O8K;->A00(LX/0HYA;LX/0HYA;Ljava/util/List;Ljava/util/List;)LX/0O8K;

    move-result-object v0

    aput-object v0, v11, v22

    invoke-static {v6, v8}, LX/0421;->A12(Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v13

    const/high16 v0, 0x3fa00000    # 1.25f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    move-object/from16 v0, v18

    invoke-static {v2, v0}, LX/0421;->A12(Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0O8H;

    invoke-direct {v0, v13, v1, v5}, LX/0O8H;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    aput-object v0, v11, v21

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0I4A;

    invoke-direct {v1, v0}, LX/0I4A;-><init>(Ljava/util/List;)V

    const/4 v0, 0x4

    aput-object v1, v9, v0

    const v0, 0x43f93ab0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x440c308b

    invoke-static {v1, v0}, LX/0YEk;->A04(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v2

    const v0, 0x3f8aaaab

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const v0, 0x3faaaaab

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const v0, 0x3fd55555

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v14, v15, v11}, LX/0226;->A12(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0I5O;->A05()LX/0HYV;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0YEk;->A01(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)LX/0O8I;

    move-result-object v13

    const v0, 0x4492b128

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x44927128

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0226;->A12(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v2

    invoke-static {v14, v15, v11}, LX/0226;->A12(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v1

    invoke-static {v4}, LX/0I5O;->A09(F)LX/0I5O;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0YEk;->A02(LX/0I5O;Ljava/util/List;Ljava/util/List;)LX/0O8K;

    move-result-object v11

    invoke-static {v6, v8}, LX/0421;->A12(Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v1

    const/high16 v0, 0x3f900000    # 1.125f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v14, v2}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v13, v11, v1, v5, v0}, LX/0YEk;->A00(LX/0QWX;LX/0QWX;Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0I4A;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v9, v0

    const v0, 0x4388a820

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x43b23c9b

    invoke-static {v1, v0}, LX/0YEk;->A04(Ljava/lang/Float;F)Ljava/util/List;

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

    invoke-static {v1, v15, v13}, LX/0226;->A12(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v11

    invoke-static {}, LX/0I5O;->A05()LX/0HYV;

    move-result-object v0

    invoke-static {v0, v14, v11}, LX/0YEk;->A01(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)LX/0O8I;

    move-result-object v11

    const v0, 0x4493dac2

    invoke-static {v3, v0}, LX/0YEk;->A03(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v14

    invoke-static {v1, v15, v13}, LX/0226;->A12(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v13

    invoke-static {v4, v7}, LX/0I5O;->A0A(FF)LX/0I5O;

    move-result-object v0

    invoke-static {v0, v14, v13}, LX/0YEk;->A02(LX/0I5O;Ljava/util/List;Ljava/util/List;)LX/0O8K;

    move-result-object v14

    invoke-static {v6, v8}, LX/0421;->A12(Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v13

    const v0, 0x3f755555

    invoke-static {v1, v0}, LX/0421;->A1a(Ljava/lang/Float;F)[Ljava/lang/Float;

    move-result-object v0

    invoke-static {v11, v14, v13, v5, v0}, LX/0YEk;->A00(LX/0QWX;LX/0QWX;Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0I4A;

    move-result-object v11

    const/4 v0, 0x6

    aput-object v11, v9, v0

    const v0, 0x43d15b54

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const v0, 0x4369e9da

    invoke-static {v11, v0}, LX/0YEk;->A04(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v14

    const v0, 0x3f4aaaab

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const v0, 0x3f855555

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v11, v15, v12}, LX/0226;->A12(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v13

    invoke-static {}, LX/0I5O;->A05()LX/0HYV;

    move-result-object v0

    invoke-static {v0, v14, v13}, LX/0YEk;->A01(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)LX/0O8I;

    move-result-object v17

    const v0, 0x448d33b8

    invoke-static {v3, v0}, LX/0YEk;->A03(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v16

    invoke-static {v11, v15, v12}, LX/0226;->A12(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v15

    invoke-static {v4}, LX/0I5O;->A07(F)LX/0HYV;

    move-result-object v13

    const/high16 v12, 0x3f800000    # 1.0f

    const v0, 0x3f2aaaab

    invoke-static {v13, v0, v12}, LX/0I5O;->A04(Ljava/lang/Object;FF)LX/0HYA;

    move-result-object v14

    invoke-static/range {v19 .. v19}, LX/0I5O;->A07(F)LX/0HYV;

    move-result-object v13

    const v12, 0x3f7ffffe    # 0.9999999f

    const v0, 0x3eda4d84

    invoke-static {v13, v0, v12}, LX/0I5O;->A04(Ljava/lang/Object;FF)LX/0HYA;

    move-result-object v13

    move-object/from16 v12, v16

    invoke-static {v14, v13, v12, v15}, LX/0O8K;->A00(LX/0HYA;LX/0HYA;Ljava/util/List;Ljava/util/List;)LX/0O8K;

    move-result-object v14

    invoke-static {v6, v8}, LX/0421;->A12(Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v12

    const v0, 0x3f555555

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    filled-new-array {v11, v13}, [Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v15, v17

    invoke-static {v15, v14, v12, v5, v0}, LX/0YEk;->A00(LX/0QWX;LX/0QWX;Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0I4A;

    move-result-object v12

    const/4 v0, 0x7

    aput-object v12, v9, v0

    const v0, -0x3efeb220

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const v0, 0x430a37ef

    invoke-static {v12, v0}, LX/0YEk;->A04(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v14

    move-object/from16 v12, v20

    move-object/from16 v0, v18

    invoke-static {v12, v1, v0}, LX/0226;->A12(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v12

    invoke-static {}, LX/0I5O;->A05()LX/0HYV;

    move-result-object v0

    invoke-static {v0, v14, v12}, LX/0YEk;->A01(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)LX/0O8I;

    move-result-object v12

    filled-new-array {v10, v10, v3}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    move-object/from16 v3, v20

    move-object/from16 v0, v18

    invoke-static {v3, v1, v0}, LX/0226;->A12(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v1

    invoke-static {v4, v7}, LX/0I5O;->A0A(FF)LX/0I5O;

    move-result-object v0

    invoke-static {v0, v10, v1}, LX/0YEk;->A02(LX/0I5O;Ljava/util/List;Ljava/util/List;)LX/0O8K;

    move-result-object v10

    invoke-static {v6, v8}, LX/0421;->A12(Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v1

    const v0, 0x3f355555

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v0, v20

    filled-new-array {v0, v3}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v12, v10, v1, v5, v0}, LX/0YEk;->A00(LX/0QWX;LX/0QWX;Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0I4A;

    move-result-object v1

    const/16 v0, 0x8

    aput-object v1, v9, v0

    const v0, 0x4477dd58

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x445cf08b

    invoke-static {v1, v0}, LX/0YEk;->A04(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v14

    const v0, 0x3f0aaaab

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v11, v2}, LX/0226;->A12(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v12

    invoke-static {}, LX/0I5O;->A05()LX/0HYV;

    move-result-object v10

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v10, v14, v12}, LX/0YEk;->A01(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)LX/0O8I;

    move-result-object v12

    const v10, 0x448e7128

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const v10, 0x448e3128

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const v10, 0x4470076f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v15, v14, v10}, LX/0226;->A12(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v14

    invoke-static {v0, v11, v2}, LX/0226;->A12(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v11

    invoke-static {v4}, LX/0I5O;->A09(F)LX/0I5O;

    move-result-object v2

    invoke-static {v2, v14, v11}, LX/0YEk;->A02(LX/0I5O;Ljava/util/List;Ljava/util/List;)LX/0O8K;

    move-result-object v14

    invoke-static {v6, v8}, LX/0421;->A12(Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v2

    const v11, 0x3f155555

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    filled-new-array {v0, v11}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v12, v14, v2, v5, v0}, LX/0YEk;->A00(LX/0QWX;LX/0QWX;Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0I4A;

    move-result-object v2

    const/16 v0, 0x9

    aput-object v2, v9, v0

    const v0, 0x441fdd58

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v0, 0x442f708b

    invoke-static {v2, v0}, LX/0YEk;->A04(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v14

    const v0, 0x3ed55555

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v0, v20

    invoke-static {v2, v0, v8}, LX/0226;->A12(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v15

    invoke-static {}, LX/0I5O;->A05()LX/0HYV;

    move-result-object v0

    const v12, 0x3f2aaaab

    invoke-static {v0, v14, v15}, LX/0YEk;->A01(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)LX/0O8I;

    move-result-object v18

    const v0, 0x44546251

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const v0, 0x4453e251

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v14, v0, v10}, LX/0226;->A12(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v17

    move-object/from16 v0, v20

    invoke-static {v2, v0, v8}, LX/0226;->A12(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v16

    invoke-static {}, LX/0I5O;->A05()LX/0HYV;

    move-result-object v0

    invoke-static {v0, v12, v1}, LX/0I5O;->A04(Ljava/lang/Object;FF)LX/0HYA;

    move-result-object v14

    invoke-static/range {v19 .. v19}, LX/0I5O;->A07(F)LX/0HYV;

    move-result-object v15

    const/high16 v12, 0x3f800000    # 1.0f

    const v0, 0x3eda4d84

    invoke-static {v15, v0, v1}, LX/0I5O;->A04(Ljava/lang/Object;FF)LX/0HYA;

    move-result-object v15

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v14, v15, v1, v0}, LX/0O8K;->A00(LX/0HYA;LX/0HYA;Ljava/util/List;Ljava/util/List;)LX/0O8K;

    move-result-object v15

    invoke-static {v6, v8}, LX/0421;->A12(Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v14

    const v0, 0x3eeaaaab

    invoke-static {v2, v0}, LX/0421;->A1a(Ljava/lang/Float;F)[Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v15, v14, v5, v1}, LX/0YEk;->A00(LX/0QWX;LX/0QWX;Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0I4A;

    move-result-object v1

    const/16 v0, 0xa

    aput-object v1, v9, v0

    const v0, 0x43cd2820

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x43f6bc9b

    invoke-static {v1, v0}, LX/0YEk;->A04(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v15

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {}, LX/0223;->A0k()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1, v2, v13}, LX/0226;->A12(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v14

    invoke-static {}, LX/0I5O;->A05()LX/0HYV;

    move-result-object v0

    invoke-static {v0, v15, v14}, LX/0YEk;->A01(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)LX/0O8I;

    move-result-object v14

    const v0, 0x44851ac2

    invoke-static {v10, v0}, LX/0YEk;->A03(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v15

    invoke-static {v1, v2, v13}, LX/0226;->A12(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v2

    invoke-static {v4, v7}, LX/0I5O;->A0A(FF)LX/0I5O;

    move-result-object v0

    invoke-static {v0, v15, v2}, LX/0YEk;->A02(LX/0I5O;Ljava/util/List;Ljava/util/List;)LX/0O8K;

    move-result-object v7

    invoke-static {v6, v8}, LX/0421;->A12(Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v2

    const v0, 0x3e955555

    invoke-static {v1, v0}, LX/0421;->A1a(Ljava/lang/Float;F)[Ljava/lang/Float;

    move-result-object v0

    invoke-static {v14, v7, v2, v5, v0}, LX/0YEk;->A00(LX/0QWX;LX/0QWX;Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0I4A;

    move-result-object v2

    const/16 v0, 0xb

    aput-object v2, v9, v0

    const v0, 0x43fb5b54

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v0, 0x439ef4ed

    invoke-static {v2, v0}, LX/0YEk;->A04(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v14

    const/high16 v0, 0x3e000000    # 0.125f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/high16 v0, 0x3ec00000    # 0.375f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v13, v15, v3}, LX/0226;->A12(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v7

    invoke-static {}, LX/0I5O;->A05()LX/0HYV;

    move-result-object v0

    const v2, 0x3f2aaaab

    invoke-static {v0, v14, v7}, LX/0YEk;->A01(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)LX/0O8I;

    move-result-object v7

    const v0, 0x4453276f

    invoke-static {v10, v0}, LX/0YEk;->A03(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v14

    invoke-static {v13, v15, v3}, LX/0226;->A12(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v3

    invoke-static {v4}, LX/0I5O;->A07(F)LX/0HYV;

    move-result-object v0

    invoke-static {v0, v2, v12}, LX/0I5O;->A04(Ljava/lang/Object;FF)LX/0HYA;

    move-result-object v2

    invoke-static/range {v19 .. v19}, LX/0I5O;->A07(F)LX/0HYV;

    move-result-object v15

    const v0, 0x3eda4d84

    invoke-static {v15, v0, v12}, LX/0I5O;->A04(Ljava/lang/Object;FF)LX/0HYA;

    move-result-object v0

    invoke-static {v2, v0, v14, v3}, LX/0O8K;->A00(LX/0HYA;LX/0HYA;Ljava/util/List;Ljava/util/List;)LX/0O8K;

    move-result-object v3

    invoke-static {v6, v8}, LX/0421;->A12(Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v2

    invoke-static {v13, v4}, LX/0421;->A1a(Ljava/lang/Float;F)[Ljava/lang/Float;

    move-result-object v0

    invoke-static {v7, v3, v2, v5, v0}, LX/0YEk;->A00(LX/0QWX;LX/0QWX;Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0I4A;

    move-result-object v2

    const/16 v0, 0xc

    aput-object v2, v9, v0

    const v0, 0x416eb220

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v0, 0x432137ef

    invoke-static {v2, v0}, LX/0YEk;->A04(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v14

    invoke-static {v6, v1, v11}, LX/0226;->A12(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v13

    invoke-static {v4}, LX/0I5O;->A06(F)LX/0HYV;

    move-result-object v2

    const v0, 0x3f2aaaab

    invoke-static {v2, v0, v12}, LX/0I5O;->A04(Ljava/lang/Object;FF)LX/0HYA;

    move-result-object v7

    invoke-static/range {v19 .. v19}, LX/0I5O;->A07(F)LX/0HYV;

    move-result-object v3

    const v2, 0x3f800031    # 1.0000058f

    const v0, 0x3eda4d84

    invoke-static {v3, v0, v2}, LX/0I5O;->A04(Ljava/lang/Object;FF)LX/0HYA;

    move-result-object v0

    invoke-static {v7, v0, v14, v13}, LX/0O8I;->A00(LX/0HYA;LX/0HYA;Ljava/util/List;Ljava/util/List;)LX/0O8I;

    move-result-object v3

    const v0, 0x448fb128

    invoke-static {v10, v0}, LX/0YEk;->A03(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v7

    invoke-static {v6, v1, v11}, LX/0226;->A12(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v10

    invoke-static {v4}, LX/0I5O;->A07(F)LX/0HYV;

    move-result-object v1

    const v0, 0x3f2aaaab

    invoke-static {v1, v0, v12}, LX/0I5O;->A04(Ljava/lang/Object;FF)LX/0HYA;

    move-result-object v4

    invoke-static/range {v19 .. v19}, LX/0I5O;->A07(F)LX/0HYV;

    move-result-object v2

    const v1, 0x3f7fffff    # 0.99999994f

    const v0, 0x3eda4d84

    invoke-static {v2, v0, v1}, LX/0I5O;->A04(Ljava/lang/Object;FF)LX/0HYA;

    move-result-object v0

    invoke-static {v4, v0, v7, v10}, LX/0O8K;->A00(LX/0HYA;LX/0HYA;Ljava/util/List;Ljava/util/List;)LX/0O8K;

    move-result-object v2

    invoke-static {v6, v8}, LX/0421;->A12(Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v1

    const v0, 0x3d2aaaab

    invoke-static {v6, v0}, LX/0421;->A1a(Ljava/lang/Float;F)[Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v2, v1, v5, v0}, LX/0YEk;->A00(LX/0QWX;LX/0QWX;Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0I4A;

    move-result-object v1

    const/16 v0, 0xd

    aput-object v1, v9, v0

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0YEk;->A00:Ljava/util/List;

    return-void
.end method

.method public static A00(LX/0QWX;LX/0QWX;Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0I4A;
    .locals 2

    invoke-static {p4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0O8H;

    invoke-direct {v0, p2, v1, p3}, LX/0O8H;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    filled-new-array {p0, p1, v0}, [LX/0QWX;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0I4A;

    invoke-direct {v0, v1}, LX/0I4A;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)LX/0O8I;
    .locals 4

    const v2, 0x3f2aaaab

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0I5O;

    invoke-direct {v0, v2, v1}, LX/0I5O;-><init>(FF)V

    new-instance v1, LX/0HYV;

    invoke-direct {v1, v0}, LX/0HYV;-><init>(LX/0I5O;)V

    new-instance v0, LX/0pge;

    invoke-direct {v0, p0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, LX/0HYA;

    invoke-direct {p0, v0}, LX/0HYA;-><init>(LX/0pge;)V

    const v2, 0x3eaaaaab

    const/4 v1, 0x0

    new-instance v0, LX/0I5O;

    invoke-direct {v0, v2, v1}, LX/0I5O;-><init>(FF)V

    new-instance v3, LX/0HYV;

    invoke-direct {v3, v0}, LX/0HYV;-><init>(LX/0I5O;)V

    const v2, 0x3f800031    # 1.0000058f

    const v0, 0x3eda4d84

    new-instance v1, LX/0I5O;

    invoke-direct {v1, v0, v2}, LX/0I5O;-><init>(FF)V

    new-instance v0, LX/0HYV;

    invoke-direct {v0, v1}, LX/0HYV;-><init>(LX/0I5O;)V

    new-instance v1, LX/0pge;

    invoke-direct {v1, v3, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0HYA;

    invoke-direct {v0, v1}, LX/0HYA;-><init>(LX/0pge;)V

    filled-new-array {p0, v0}, [LX/0HYA;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0O8I;

    invoke-direct {v0, p1, p2, v1}, LX/0O8I;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public static A02(LX/0I5O;Ljava/util/List;Ljava/util/List;)LX/0O8K;
    .locals 4

    new-instance v3, LX/0HYV;

    invoke-direct {v3, p0}, LX/0HYV;-><init>(LX/0I5O;)V

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x3f2aaaab

    new-instance v0, LX/0I5O;

    invoke-direct {v0, v1, v2}, LX/0I5O;-><init>(FF)V

    new-instance v1, LX/0HYV;

    invoke-direct {v1, v0}, LX/0HYV;-><init>(LX/0I5O;)V

    new-instance v0, LX/0pge;

    invoke-direct {v0, v3, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, LX/0HYA;

    invoke-direct {p0, v0}, LX/0HYA;-><init>(LX/0pge;)V

    const v2, 0x3eaaaaab

    const/4 v1, 0x0

    new-instance v0, LX/0I5O;

    invoke-direct {v0, v2, v1}, LX/0I5O;-><init>(FF)V

    new-instance v3, LX/0HYV;

    invoke-direct {v3, v0}, LX/0HYV;-><init>(LX/0I5O;)V

    const v2, 0x3f7fffff    # 0.99999994f

    const v0, 0x3eda4d84

    new-instance v1, LX/0I5O;

    invoke-direct {v1, v0, v2}, LX/0I5O;-><init>(FF)V

    new-instance v0, LX/0HYV;

    invoke-direct {v0, v1}, LX/0HYV;-><init>(LX/0I5O;)V

    new-instance v1, LX/0pge;

    invoke-direct {v1, v3, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0HYA;

    invoke-direct {v0, v1}, LX/0HYA;-><init>(LX/0pge;)V

    filled-new-array {p0, v0}, [LX/0HYA;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0O8K;

    invoke-direct {v0, p1, p2, v1}, LX/0O8K;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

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
