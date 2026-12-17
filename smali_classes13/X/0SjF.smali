.class public abstract LX/0SjF;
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

    invoke-static {v8, v3}, LX/0437;->A0q(Ljava/lang/Float;F)Ljava/util/List;

    move-result-object v2

    const v0, 0x3f955555

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v7, v6}, LX/0421;->A12(Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v1

    const v0, 0x3eaaaaab

    invoke-static {v0, v3}, LX/0I5O;->A08(FF)LX/0HYV;

    move-result-object v0

    invoke-static {v0}, LX/0I5O;->A03(Ljava/lang/Object;)LX/0HYA;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, LX/0O8H;

    invoke-direct {v4, v2, v1, v0}, LX/0O8H;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v5}, LX/0I5O;->A09(F)LX/0I5O;

    move-result-object v2

    const v0, 0x3f733333    # 0.95f

    invoke-static {v0}, LX/0I5O;->A09(F)LX/0I5O;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/0I5O;->A09(F)LX/0I5O;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/0I5O;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v8, v7, v6}, LX/0226;->A12(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v2

    const v0, 0x3f28b355

    invoke-static {v0}, LX/0I5O;->A07(F)LX/0HYV;

    move-result-object v1

    const v0, 0x3eee5d29

    invoke-static {v1, v0, v5}, LX/0I5O;->A04(Ljava/lang/Object;FF)LX/0HYA;

    move-result-object v1

    invoke-static {v5}, LX/0I5O;->A00(F)LX/0HYA;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0HYA;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0O8G;

    invoke-direct {v0, v3, v2, v1}, LX/0O8G;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v4, v0}, LX/0I4A;->A00(LX/0QWX;LX/0QWX;)LX/0I4A;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0SjF;->A00:Ljava/util/List;

    return-void
.end method
