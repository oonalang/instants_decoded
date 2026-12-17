.class public abstract LX/0Szw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    const v0, 0x3ff55555

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v0, 0x3feaaaab

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x3fe00000    # 1.75f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v2, v1, v10}, LX/0226;->A12(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Szw;->A01:Ljava/util/List;

    const v0, 0x446f89a8

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const v0, 0x44c1a4d4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v13, v12}, LX/0421;->A12(Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v4

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v9, v2}, LX/0421;->A12(Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v3

    const v17, 0x3eaaaaab

    move/from16 v0, v17

    invoke-static {v0, v7}, LX/0I5O;->A01(FF)LX/0HYA;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v15, LX/0O8K;

    invoke-direct {v15, v4, v3, v0}, LX/0O8K;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const v0, 0x4042c95e

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v9, v5}, LX/0421;->A12(Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v6

    invoke-static {v9, v2}, LX/0421;->A12(Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v3

    const v4, 0x3e9f70ad

    invoke-static {v4, v7}, LX/0I5O;->A01(FF)LX/0HYA;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v14, LX/0O8J;

    invoke-direct {v14, v6, v3, v0}, LX/0O8J;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v11, v9}, LX/0421;->A12(Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v6

    invoke-static {v9, v2}, LX/0421;->A12(Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v3

    invoke-static {v4, v7}, LX/0I5O;->A08(FF)LX/0HYV;

    move-result-object v0

    invoke-static {v0}, LX/0I5O;->A03(Ljava/lang/Object;)LX/0HYA;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v8, LX/0O8H;

    invoke-direct {v8, v6, v3, v0}, LX/0O8H;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static/range {v16 .. v16}, LX/0I5O;->A09(F)LX/0I5O;

    move-result-object v0

    const v3, 0x3f547ae1    # 0.83f

    invoke-static {v0, v3}, LX/0I5O;->A0B(LX/0I5O;F)Ljava/util/List;

    move-result-object v7

    invoke-static {v9, v2}, LX/0421;->A12(Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v6

    invoke-static/range {v17 .. v17}, LX/0I5O;->A00(F)LX/0HYA;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v0, LX/0O8G;

    invoke-direct {v0, v7, v6, v2}, LX/0O8G;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v15, v14, v8, v0}, LX/0I4A;->A01(LX/0QWX;LX/0QWX;LX/0QWX;LX/0QWX;)LX/0I4A;

    move-result-object v7

    invoke-static {v13, v12}, LX/0421;->A12(Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v6

    invoke-static {v9, v1}, LX/0421;->A12(Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v2

    invoke-static/range {v17 .. v17}, LX/0I5O;->A00(F)LX/0HYA;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v15, LX/0O8K;

    invoke-direct {v15, v6, v2, v0}, LX/0O8K;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const v0, -0x3fbd36a4    # -3.04354f

    invoke-static {v9, v0}, LX/0437;->A0q(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v6

    invoke-static {v9, v1}, LX/0421;->A12(Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v2

    invoke-static/range {v17 .. v17}, LX/0I5O;->A00(F)LX/0HYA;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v14, LX/0O8J;

    invoke-direct {v14, v6, v2, v0}, LX/0O8J;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v11, v9}, LX/0421;->A12(Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v6

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, LX/0421;->A12(Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v2

    invoke-static {v4}, LX/0I5O;->A00(F)LX/0HYA;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v8, LX/0O8H;

    invoke-direct {v8, v6, v2, v0}, LX/0O8H;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static/range {v16 .. v16}, LX/0I5O;->A09(F)LX/0I5O;

    move-result-object v0

    invoke-static {v0, v3}, LX/0I5O;->A0B(LX/0I5O;F)Ljava/util/List;

    move-result-object v6

    invoke-static {v9, v1}, LX/0421;->A12(Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v2

    invoke-static/range {v17 .. v17}, LX/0I5O;->A00(F)LX/0HYA;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0O8G;

    invoke-direct {v0, v6, v2, v1}, LX/0O8G;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v15, v14, v8, v0}, LX/0I4A;->A01(LX/0QWX;LX/0QWX;LX/0QWX;LX/0QWX;)LX/0I4A;

    move-result-object v6

    invoke-static {v13, v12}, LX/0421;->A12(Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v2

    invoke-static {v9, v10}, LX/0421;->A12(Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v1

    invoke-static/range {v17 .. v17}, LX/0I5O;->A00(F)LX/0HYA;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v8, LX/0O8K;

    invoke-direct {v8, v2, v1, v0}, LX/0O8K;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v9, v5}, LX/0421;->A12(Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v2

    invoke-static {v9, v10}, LX/0421;->A12(Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v1

    invoke-static/range {v17 .. v17}, LX/0I5O;->A00(F)LX/0HYA;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v5, LX/0O8J;

    invoke-direct {v5, v2, v1, v0}, LX/0O8J;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v11, v9}, LX/0421;->A12(Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v2

    invoke-static {v9, v10}, LX/0421;->A12(Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v1

    invoke-static {v4}, LX/0I5O;->A00(F)LX/0HYA;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, LX/0O8H;

    invoke-direct {v4, v2, v1, v0}, LX/0O8H;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static/range {v16 .. v16}, LX/0I5O;->A09(F)LX/0I5O;

    move-result-object v0

    invoke-static {v0, v3}, LX/0I5O;->A0B(LX/0I5O;F)Ljava/util/List;

    move-result-object v3

    invoke-static {v9, v10}, LX/0421;->A12(Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v2

    invoke-static/range {v17 .. v17}, LX/0I5O;->A00(F)LX/0HYA;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0O8G;

    invoke-direct {v0, v3, v2, v1}, LX/0O8G;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v8, v5, v4, v0}, LX/0I4A;->A01(LX/0QWX;LX/0QWX;LX/0QWX;LX/0QWX;)LX/0I4A;

    move-result-object v0

    filled-new-array {v7, v6, v0}, [LX/0I4A;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Szw;->A00:Ljava/util/List;

    return-void
.end method
