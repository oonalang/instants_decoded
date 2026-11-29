.class public abstract LX/04qe;
.super LX/0hB6;
.source ""

# interfaces
.implements LX/0lvj;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p5}, LX/0hB6;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public computeReflected()LX/1da7;
    .locals 0

    .line 0
    return-object p0
.end method

.method public getDelegate(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/0hB6;->getReflected()LX/0lvl;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    check-cast v0, LX/0lvj;

    .line 5
    .line 6
    invoke-interface {v0, p1}, LX/0lvj;->getDelegate(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public getGetter()LX/0lvi;
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/0hB6;->getReflected()LX/0lvl;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    check-cast v0, LX/0lvj;

    .line 5
    .line 6
    invoke-interface {v0}, LX/0lvj;->getGetter()LX/0lvi;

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

.method public bridge synthetic getGetter()LX/0lvm;
    .locals 1

    .line 268435456
    invoke-virtual {p0}, LX/04qe;->getGetter()LX/0lvi;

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
    invoke-interface {p0, p1}, LX/0lvj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
