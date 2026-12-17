.class public abstract LX/04qd;
.super LX/0zA8;
.source ""

# interfaces
.implements LX/17zq;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p5}, LX/0zA8;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public computeReflected()LX/1MA0;
    .locals 0

    .line 0
    return-object p0
.end method

.method public getDelegate(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/0zA8;->getReflected()LX/1Lzn;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    check-cast v0, LX/17zq;

    .line 5
    .line 6
    invoke-interface {v0, p1}, LX/17zq;->getDelegate(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0
.end method

.method public getGetter()LX/17zo;
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/0zA8;->getReflected()LX/1Lzn;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    check-cast v0, LX/17zq;

    .line 5
    .line 6
    invoke-interface {v0}, LX/17zq;->getGetter()LX/17zo;

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    throw v0
.end method

.method public bridge synthetic getGetter()LX/17zz;
    .locals 1

    .line 268435456
    invoke-virtual {p0}, LX/04qd;->getGetter()LX/17zo;

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    throw v0
.end method

.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-interface {p0, p1}, LX/17zq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
