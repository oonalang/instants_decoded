.class public abstract LX/0N8L;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/0258;->A0p(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v2

    const v0, 0x3f955555

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v7, v6}, LX/0254;->A0r(Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v1

    const v0, 0x3eaaaaab

    invoke-static {v0, v3}, LX/0Cvg;->A08(FF)LX/0CHF;

    move-result-object v0

    invoke-static {v0}, LX/0Cvg;->A03(Ljava/lang/Object;)LX/0CHC;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, LX/0HKe;

    invoke-direct {v4, v2, v1, v0}, LX/0HKe;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v5}, LX/0Cvg;->A09(F)LX/0Cvg;

    move-result-object v2

    const v0, 0x3f733333    # 0.95f

    invoke-static {v0}, LX/0Cvg;->A09(F)LX/0Cvg;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/0Cvg;->A09(F)LX/0Cvg;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/0Cvg;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v8, v7, v6}, LX/0254;->A0s(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v2

    const v0, 0x3f28b355

    invoke-static {v0}, LX/0Cvg;->A07(F)LX/0CHF;

    move-result-object v1

    const v0, 0x3eee5d29

    invoke-static {v1, v0, v5}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v1

    invoke-static {v5}, LX/0Cvg;->A00(F)LX/0CHC;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0CHC;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0HKc;

    invoke-direct {v0, v3, v2, v1}, LX/0HKc;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v4, v0}, LX/0CvK;->A00(LX/0KGQ;LX/0KGQ;)LX/0CvK;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0N8L;->A00:Ljava/util/List;

    return-void
.end method
