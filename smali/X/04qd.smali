.class public LX/04qd;
.super LX/04qe;
.source ""


# direct methods
.method public constructor <init>(LX/1Ozf;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 268435456
    sget-object v1, LX/14wm;->NO_RECEIVER:Ljava/lang/Object;

    .line 268435457
    .line 268435458
    move-object v0, p1

    .line 268435459
    check-cast v0, LX/1da8;

    .line 268435460
    .line 268435461
    invoke-interface {v0}, LX/1da8;->CTM()Ljava/lang/Class;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v2

    .line 268435465
    instance-of v0, p1, LX/04Ac;

    .line 268435466
    .line 268435467
    xor-int/lit8 v5, v0, 0x1

    .line 268435468
    .line 268435469
    move-object v0, p0

    .line 268435470
    move-object v3, p2

    .line 268435471
    move-object v4, p3

    .line 268435472
    invoke-direct/range {v0 .. v5}, LX/04qe;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 0
    sget-object v1, LX/14wm;->NO_RECEIVER:Ljava/lang/Object;

    .line 1
    .line 2
    move-object v0, p0

    .line 3
    move-object v2, p1

    .line 4
    move-object v3, p2

    .line 5
    move-object v4, p3

    .line 6
    move v5, p4

    .line 7
    invoke-direct/range {v0 .. v5}, LX/04qe;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 536870912
    invoke-direct/range {p0 .. p5}, LX/04qe;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 536870913
    .line 536870914
    .line 536870915
    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/04qe;->getGetter()LX/0lvi;

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    throw v0
.end method
