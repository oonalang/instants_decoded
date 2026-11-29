.class public abstract LX/0NEn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CvK;

.field public static final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const v0, 0x44dbf05a

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x4439a0b5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const v0, 0x3eeaaaab

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const v0, 0x4072aaab

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/0254;->A0s(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v4

    const v1, 0x3d8c6779

    const v0, 0x3e04a433

    invoke-static {v1, v0}, LX/0Cvg;->A08(FF)LX/0CHF;

    move-result-object v1

    const v0, 0x3d45d8b8

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v3}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v2

    const v1, 0x3e2aaaab

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v1, v0}, LX/0Cvg;->A08(FF)LX/0CHF;

    move-result-object v1

    const v0, 0x3f555555

    invoke-static {v1, v0, v3}, LX/0Cvg;->A04(Ljava/lang/Object;FF)LX/0CHC;

    move-result-object v0

    invoke-static {v2, v0, v7, v4}, LX/0HKf;->A00(LX/0CHC;LX/0CHC;Ljava/util/List;Ljava/util/List;)LX/0HKf;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0CvK;

    invoke-direct {v0, v1}, LX/0CvK;-><init>(Ljava/util/List;)V

    sput-object v0, LX/0NEn;->A00:LX/0CvK;

    const v0, 0x3f155555

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x422c0000    # 43.0f

    invoke-static {v1, v0}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v4

    invoke-static {v6, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const v0, 0x3f4aaaab

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, -0x3f69999a    # -4.7f

    invoke-static {v1, v0}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v2

    const v0, 0x3f755555

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v1

    const v0, 0x3f8aaaab

    invoke-static {v5, v0}, LX/0255;->A0w(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0218;->A1C(LX/0ZHm;LX/0ZHm;LX/0ZHm;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0NEn;->A01:Ljava/util/Map;

    return-void
.end method
