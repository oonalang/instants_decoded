.class public abstract LX/0SlU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const v0, 0x3fd8b338

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, -0x411be508

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v1, v0, v7}, LX/0226;->A12(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v4

    const/high16 v0, 0x3ec00000    # 0.375f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3f355555

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/0226;->A12(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v3

    const v6, 0x3e2aaaab

    invoke-static {v6}, LX/0I5O;->A06(F)LX/0HYV;

    move-result-object v1

    const v0, 0x3e28dd52

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v5}, LX/0I5O;->A04(Ljava/lang/Object;FF)LX/0HYA;

    move-result-object v2

    const v0, 0x3f26bfb9

    invoke-static {v0, v8}, LX/0I5O;->A08(FF)LX/0HYV;

    move-result-object v1

    const v0, 0x3dd0ef36

    invoke-static {v1, v0, v5}, LX/0I5O;->A04(Ljava/lang/Object;FF)LX/0HYA;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/0HYA;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/0O8J;->A01(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0O8J;

    move-result-object v4

    invoke-static {v8}, LX/0I5O;->A09(F)LX/0I5O;

    move-result-object v0

    invoke-static {v0, v5}, LX/0I5O;->A0B(LX/0I5O;F)Ljava/util/List;

    move-result-object v3

    invoke-static {v7, v6}, LX/0437;->A0q(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v2

    invoke-static {v6}, LX/0I5O;->A06(F)LX/0HYV;

    move-result-object v1

    const v0, 0x3e28dd52

    invoke-static {v1, v0, v5}, LX/0I5O;->A04(Ljava/lang/Object;FF)LX/0HYA;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0O8G;

    invoke-direct {v0, v3, v2, v1}, LX/0O8G;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v4, v0}, LX/0I4A;->A00(LX/0QWX;LX/0QWX;)LX/0I4A;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0SlU;->A00:Ljava/util/List;

    return-void
.end method
