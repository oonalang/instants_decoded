.class public abstract LX/0Sl6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 31

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v8

    const v0, 0x3c9ef3b9

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const v0, -0x41fff3c6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const v0, -0x433c8a3b

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const v0, -0x41eb0c6b

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const v0, -0x41d9e2cf

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const v0, 0x3e11e830

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    const v0, -0x41eea07c

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    const v0, -0x41f30e60

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    const v0, -0x434980d1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    const v0, -0x424191cf

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    const v0, 0x3c96ea50

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    move-object v9, v8

    move-object v10, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    filled-new-array/range {v8 .. v23}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const v0, 0x3d2aaaab

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const v2, 0x3daaaaab

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/high16 v0, 0x3e000000    # 0.125f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const v1, 0x3e2aaaab

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const v0, 0x3e555555

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const v0, 0x3e955555

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const v0, 0x3eaaaaab

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    const/high16 v0, 0x3ec00000    # 0.375f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    const v0, 0x3ed55555

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    const v0, 0x3eeaaaab

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    invoke-static {}, LX/0223;->A0k()Ljava/lang/Float;

    move-result-object v20

    const v0, 0x3f0aaaab

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    const v0, 0x3f155555

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/high16 v0, 0x3f200000    # 0.625f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    move-object/from16 v22, v5

    filled-new-array/range {v8 .. v23}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v1}, LX/0I5O;->A07(F)LX/0HYV;

    move-result-object v7

    const v0, 0x3f555555

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v7, v0, v3}, LX/0I5O;->A04(Ljava/lang/Object;FF)LX/0HYA;

    move-result-object v16

    invoke-static {v1}, LX/0I5O;->A07(F)LX/0HYV;

    move-result-object v7

    const v3, 0x3f68487b

    invoke-static {v7, v0, v3}, LX/0I5O;->A04(Ljava/lang/Object;FF)LX/0HYA;

    move-result-object v17

    invoke-static {v1, v2}, LX/0I5O;->A08(FF)LX/0HYV;

    move-result-object v3

    const v2, 0x3fc4be0d

    invoke-static {v3, v0, v2}, LX/0I5O;->A04(Ljava/lang/Object;FF)LX/0HYA;

    move-result-object v18

    const v2, 0x3d93bde4

    invoke-static {v1, v2}, LX/0I5O;->A08(FF)LX/0HYV;

    move-result-object v3

    const v2, 0x3f799c51

    invoke-static {v3, v0, v2}, LX/0I5O;->A04(Ljava/lang/Object;FF)LX/0HYA;

    move-result-object v19

    const v2, -0x42ee0f6e

    invoke-static {v1, v2}, LX/0I5O;->A08(FF)LX/0HYV;

    move-result-object v3

    const v2, 0x3f8226e5

    invoke-static {v3, v0, v2}, LX/0I5O;->A04(Ljava/lang/Object;FF)LX/0HYA;

    move-result-object v20

    const v2, 0x3c6534d7

    invoke-static {v1, v2}, LX/0I5O;->A08(FF)LX/0HYV;

    move-result-object v3

    const v2, 0x3f67b9ed

    invoke-static {v3, v0, v2}, LX/0I5O;->A04(Ljava/lang/Object;FF)LX/0HYA;

    move-result-object v21

    const v2, 0x3f301ccd

    invoke-static {v1, v2}, LX/0I5O;->A08(FF)LX/0HYV;

    move-result-object v3

    const v2, 0x401ba0e5

    invoke-static {v3, v0, v2}, LX/0I5O;->A04(Ljava/lang/Object;FF)LX/0HYA;

    move-result-object v22

    const v2, 0x3da1477c

    invoke-static {v1, v2}, LX/0I5O;->A08(FF)LX/0HYV;

    move-result-object v3

    const v2, 0x3f7e94f8

    invoke-static {v3, v0, v2}, LX/0I5O;->A04(Ljava/lang/Object;FF)LX/0HYA;

    move-result-object v23

    const v2, -0x443d8f50

    invoke-static {v1, v2}, LX/0I5O;->A08(FF)LX/0HYV;

    move-result-object v3

    const v2, 0x3f6afdb6

    invoke-static {v3, v0, v2}, LX/0I5O;->A04(Ljava/lang/Object;FF)LX/0HYA;

    move-result-object v24

    const v2, -0x3f534c96

    invoke-static {v1, v2}, LX/0I5O;->A08(FF)LX/0HYV;

    move-result-object v3

    const v2, -0x4058d83d

    invoke-static {v3, v0, v2}, LX/0I5O;->A04(Ljava/lang/Object;FF)LX/0HYA;

    move-result-object v25

    const v2, 0x3db110d0

    invoke-static {v1, v2}, LX/0I5O;->A08(FF)LX/0HYV;

    move-result-object v3

    const v2, 0x3f77bded

    invoke-static {v3, v0, v2}, LX/0I5O;->A04(Ljava/lang/Object;FF)LX/0HYA;

    move-result-object v26

    const v2, -0x42a86b5c

    invoke-static {v1, v2}, LX/0I5O;->A08(FF)LX/0HYV;

    move-result-object v3

    const v2, 0x3f8623d2

    invoke-static {v3, v0, v2}, LX/0I5O;->A04(Ljava/lang/Object;FF)LX/0HYA;

    move-result-object v27

    const v2, 0x3cf965be

    invoke-static {v1, v2}, LX/0I5O;->A08(FF)LX/0HYV;

    move-result-object v3

    const v2, 0x3f6e31c3

    invoke-static {v3, v0, v2}, LX/0I5O;->A04(Ljava/lang/Object;FF)LX/0HYA;

    move-result-object v28

    const v2, -0x4128a585

    invoke-static {v1, v2}, LX/0I5O;->A08(FF)LX/0HYV;

    move-result-object v3

    const v2, 0x3f6aaaab

    invoke-static {v3, v0, v2}, LX/0I5O;->A04(Ljava/lang/Object;FF)LX/0HYA;

    move-result-object v29

    const v2, -0x424bdbaf

    invoke-static {v1, v2}, LX/0I5O;->A08(FF)LX/0HYV;

    move-result-object v3

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v0, v2}, LX/0I5O;->A04(Ljava/lang/Object;FF)LX/0HYA;

    move-result-object v30

    filled-new-array/range {v16 .. v30}, [LX/0HYA;

    move-result-object v0

    invoke-static {v6, v4, v0}, LX/0O8J;->A01(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0O8J;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v7}, LX/0I5O;->A09(F)LX/0I5O;

    move-result-object v4

    const v0, 0x3fb4188d    # 1.4069992f

    invoke-static {v0}, LX/0I5O;->A09(F)LX/0I5O;

    move-result-object v3

    invoke-static {v2}, LX/0I5O;->A09(F)LX/0I5O;

    move-result-object v0

    filled-new-array {v4, v3, v0}, [LX/0I5O;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v8, v15, v5}, LX/0226;->A12(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v5

    invoke-static {v1}, LX/0I5O;->A06(F)LX/0HYV;

    move-result-object v0

    invoke-static {v0, v7, v2}, LX/0I5O;->A04(Ljava/lang/Object;FF)LX/0HYA;

    move-result-object v3

    invoke-static {v2, v7}, LX/0I5O;->A08(FF)LX/0HYV;

    move-result-object v2

    const v1, 0x3f77390d

    const v0, 0x3f622a25

    invoke-static {v2, v1, v0}, LX/0I5O;->A04(Ljava/lang/Object;FF)LX/0HYA;

    move-result-object v0

    filled-new-array {v3, v0}, [LX/0HYA;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0O8G;

    invoke-direct {v0, v4, v5, v1}, LX/0O8G;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v6, v0}, LX/0I4A;->A00(LX/0QWX;LX/0QWX;)LX/0I4A;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Sl6;->A00:Ljava/util/List;

    return-void
.end method
