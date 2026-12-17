.class public abstract LX/0DBz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Object;I)LX/0Kvn;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0KvA;

    invoke-direct {v1, p0, p1}, LX/0KvA;-><init>(Ljava/lang/Object;I)V

    new-array v0, v0, [LX/0Lye;

    invoke-static {v1, v0}, LX/0DBz;->A02(LX/0pip;[LX/0Lye;)LX/0Kvn;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;I)LX/0Kvn;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0Kvl;

    invoke-direct {v1, p0, p1}, LX/0Kvl;-><init>(Ljava/lang/Object;I)V

    new-array v0, v0, [LX/0Lye;

    invoke-static {v1, v0}, LX/0DBz;->A02(LX/0pip;[LX/0Lye;)LX/0Kvn;

    move-result-object v0

    return-object v0
.end method

.method public static final varargs A02(LX/0pip;[LX/0Lye;)LX/0Kvn;
    .locals 3

    new-instance v2, LX/0Kvn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0Kvn;->A01:LX/0pip;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, LX/0Kvn;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p1}, LX/0Q89;->A0o(Ljava/util/Collection;[Ljava/lang/Object;)V

    return-object v2
.end method
