.class public abstract LX/0Sk9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const v0, 0x3f9e9d93

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, -0x40d1bf0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v0, 0x3ebba866

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v0, -0x424d473e

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v0, 0x3db2b8c2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const v0, -0x437105cb

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v4, 0x3eaaaaab

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/high16 v2, 0x3f200000    # 0.625f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/high16 v2, 0x3f600000    # 0.875f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/high16 v2, 0x3f900000    # 1.125f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const v2, 0x3faaaaab

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    filled-new-array/range {v7 .. v13}, [Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const v7, 0x3e2aaaab

    invoke-static {v7, v0}, LX/0I5O;->A08(FF)LX/0HYV;

    move-result-object v5

    const v2, 0x3f2aaaab

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v5, v2, v3}, LX/0I5O;->A04(Ljava/lang/Object;FF)LX/0HYA;

    move-result-object v8

    invoke-static {v4, v0, v2}, LX/0I5O;->A02(FFF)LX/0HYA;

    move-result-object v9

    invoke-static {v4, v0, v2}, LX/0I5O;->A02(FFF)LX/0HYA;

    move-result-object v10

    invoke-static {v4, v0, v2}, LX/0I5O;->A02(FFF)LX/0HYA;

    move-result-object v11

    invoke-static {v4, v0, v2}, LX/0I5O;->A02(FFF)LX/0HYA;

    move-result-object v12

    invoke-static {v7, v0}, LX/0I5O;->A08(FF)LX/0HYV;

    move-result-object v2

    const v0, 0x3f555555

    invoke-static {v2, v0, v3}, LX/0I5O;->A04(Ljava/lang/Object;FF)LX/0HYA;

    move-result-object v13

    filled-new-array/range {v8 .. v13}, [LX/0HYA;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/0O8J;->A01(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0O8J;

    move-result-object v0

    invoke-static {v0}, LX/0I4A;->A02(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Sk9;->A00:Ljava/util/List;

    return-void
.end method
