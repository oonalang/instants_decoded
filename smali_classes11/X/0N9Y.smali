.class public abstract LX/0N9Y;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CvK;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const v0, 0x447009a8

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x444089a8

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/0254;->A0r(Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v6

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const v0, 0x3fcaaaab

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v5, v2}, LX/0254;->A0r(Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v1

    const v0, 0x3f1e096d

    invoke-static {v0, v3}, LX/0Cvg;->A08(FF)LX/0CHF;

    move-result-object v0

    invoke-static {v0}, LX/0Cvg;->A03(Ljava/lang/Object;)LX/0CHC;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, LX/0HKt;

    invoke-direct {v4, v6, v1, v0}, LX/0HKt;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v5}, LX/0254;->A0r(Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v3

    invoke-static {v5, v2}, LX/0254;->A0r(Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v2

    const v0, 0x3f372e65

    invoke-static {v0}, LX/0Cvg;->A00(F)LX/0CHC;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0HKe;

    invoke-direct {v0, v3, v2, v1}, LX/0HKe;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v4, v0}, LX/0CvK;->A00(LX/0KGQ;LX/0KGQ;)LX/0CvK;

    move-result-object v0

    sput-object v0, LX/0N9Y;->A00:LX/0CvK;

    return-void
.end method
