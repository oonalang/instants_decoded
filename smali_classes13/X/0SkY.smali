.class public abstract LX/0SkY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const v0, 0x447040b5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v0, 0x4476f512

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x443a00b5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0226;->A12(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v6

    const v0, 0x3e555555

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v5, 0x3eaaaaab

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {}, LX/0223;->A0k()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0226;->A12(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/0I5O;->A05()LX/0HYV;

    move-result-object v1

    const v0, 0x3f2aaaab

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v3}, LX/0I5O;->A04(Ljava/lang/Object;FF)LX/0HYA;

    move-result-object v2

    invoke-static {v5}, LX/0I5O;->A07(F)LX/0HYV;

    move-result-object v1

    const v0, 0x39003f90

    invoke-static {v1, v0, v3}, LX/0I5O;->A04(Ljava/lang/Object;FF)LX/0HYA;

    move-result-object v0

    invoke-static {v2, v0, v6, v4}, LX/0O8I;->A00(LX/0HYA;LX/0HYA;Ljava/util/List;Ljava/util/List;)LX/0O8I;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0SkY;->A00:Ljava/util/List;

    return-void
.end method
