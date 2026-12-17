.class public abstract LX/0SkF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const v0, 0x447009a8

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x4468b333    # 930.8f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0, v1}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {}, LX/0223;->A0k()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0226;->A12(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v4

    const v0, 0x3eaaaaab

    invoke-static {v0, v5}, LX/0I5O;->A08(FF)LX/0HYV;

    move-result-object v1

    const v0, 0x3e371f3e

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v3}, LX/0I5O;->A04(Ljava/lang/Object;FF)LX/0HYA;

    move-result-object v2

    const v0, 0x3f1e2020

    invoke-static {v0, v5}, LX/0I5O;->A08(FF)LX/0HYV;

    move-result-object v1

    const v0, 0x3ebd7bfb

    invoke-static {v1, v0, v3}, LX/0I5O;->A04(Ljava/lang/Object;FF)LX/0HYA;

    move-result-object v0

    invoke-static {v2, v0, v6, v4}, LX/0O8K;->A00(LX/0HYA;LX/0HYA;Ljava/util/List;Ljava/util/List;)LX/0O8K;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0SkF;->A00:Ljava/util/List;

    return-void
.end method
