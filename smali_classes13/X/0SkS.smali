.class public abstract LX/0SkS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const v0, 0x4506426a

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v0, 0x4464f35c

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x447009a8

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0226;->A12(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v5

    const v0, 0x3e555555

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v0, 0x3eeaaaab

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3f4aaaab

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0226;->A12(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/0I5O;->A05()LX/0HYV;

    move-result-object v0

    const/4 v1, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v3}, LX/0I5O;->A04(Ljava/lang/Object;FF)LX/0HYA;

    move-result-object v2

    const v0, 0x3f2e1812

    invoke-static {v0, v1}, LX/0I5O;->A08(FF)LX/0HYV;

    move-result-object v1

    const v0, 0x3ed56709

    invoke-static {v1, v0, v3}, LX/0I5O;->A04(Ljava/lang/Object;FF)LX/0HYA;

    move-result-object v0

    invoke-static {v2, v0, v5, v4}, LX/0O8K;->A00(LX/0HYA;LX/0HYA;Ljava/util/List;Ljava/util/List;)LX/0O8K;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0SkS;->A00:Ljava/util/List;

    return-void
.end method
