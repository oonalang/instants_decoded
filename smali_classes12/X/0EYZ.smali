.class public abstract LX/0EYZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlin/jvm/functions/Function1;)LX/0BKC;
    .locals 2

    new-instance v1, LX/0BK9;

    invoke-direct {v1}, LX/0BK9;-><init>()V

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0BKC;

    invoke-direct {v0, v1}, LX/0BKC;-><init>(LX/0BK9;)V

    return-object v0
.end method

.method public static synthetic A01()LX/097Q;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/0EYZ;->A02(Ljava/lang/Object;I)LX/097Q;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(Ljava/lang/Object;I)LX/097Q;
    .locals 3

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x44bb8000    # 1500.0f

    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/097Q;

    invoke-direct {v0, p0, v2, v1}, LX/097Q;-><init>(Ljava/lang/Object;FF)V

    return-object v0
.end method
