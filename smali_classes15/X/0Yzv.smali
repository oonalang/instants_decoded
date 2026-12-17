.class public abstract LX/0Yzv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04fn;Ljava/util/List;)LX/04fn;
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p0, :cond_0

    new-instance v1, LX/04fk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :cond_0
    return-object p0

    :cond_1
    if-nez p0, :cond_2

    new-instance p0, LX/04fk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :cond_2
    new-instance v1, LX/0mTy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0mTy;->A00:LX/04fn;

    invoke-static {p1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0mTy;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
