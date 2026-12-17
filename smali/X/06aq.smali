.class public LX/06aq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06aL;

.field public final A01:LX/00w9;

.field public final A02:LX/00w9;

.field public final A03:LX/00w9;


# direct methods
.method public constructor <init>()V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 268435456
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v2

    .line 268435460
    sget-object v0, LX/06yL;->A00:LX/00w9;

    .line 268435461
    .line 268435462
    sget-object v1, LX/01og;->A00:LX/01om;

    .line 268435463
    .line 268435464
    const/16 v0, 0xc

    .line 268435465
    .line 268435466
    invoke-direct {p0, v2, v1, v0}, LX/06aq;-><init>(LX/06aL;LX/00w9;I)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public synthetic constructor <init>(LX/06aL;LX/00w9;I)V
    .locals 2

    .line 0
    and-int/lit8 v0, p3, 0x2

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    sget-object v0, LX/06yL;->A00:LX/00w9;

    .line 5
    .line 6
    sget-object p2, LX/01og;->A00:LX/01om;

    .line 7
    .line 8
    :cond_0
    new-instance v1, LX/01on;

    .line 9
    .line 10
    invoke-direct {v1}, LX/00t9;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v0, LX/06yL;->A00:LX/00w9;

    .line 14
    .line 15
    sget-object v0, LX/01og;->A00:LX/01om;

    .line 16
    .line 17
    check-cast v0, LX/01ok;

    .line 18
    .line 19
    iget-object v0, v0, LX/01ok;->A02:LX/01ok;

    .line 20
    .line 21
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, LX/06aq;->A00:LX/06aL;

    .line 31
    .line 32
    iput-object p2, p0, LX/06aq;->A01:LX/00w9;

    .line 33
    .line 34
    iput-object v1, p0, LX/06aq;->A03:LX/00w9;

    .line 35
    .line 36
    iput-object v0, p0, LX/06aq;->A02:LX/00w9;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final A00()LX/06ar;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/16 v1, -0x12

    .line 1
    .line 2
    const/4 v0, 0x3

    .line 3
    invoke-virtual {p0, v1, v0}, LX/06aq;->A06(II)LX/06ar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final A01()LX/06ar;
    .locals 2

    .line 0
    const v1, 0x5181d8f6

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    invoke-virtual {p0, v1, v0}, LX/06aq;->A07(II)LX/06ar;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final A02()LX/06ar;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const v1, 0x1ca104df

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    invoke-virtual {p0, v1, v0}, LX/06aq;->A07(II)LX/06ar;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final A03()LX/06ar;
    .locals 2

    .line 0
    const/16 v1, 0x2cc

    .line 1
    .line 2
    const/4 v0, 0x3

    .line 3
    invoke-virtual {p0, v1, v0}, LX/06aq;->A07(II)LX/06ar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final A04(I)LX/06ar;
    .locals 1

    .line 0
    const/4 v0, 0x3

    .line 1
    invoke-virtual {p0, p1, v0}, LX/06aq;->A06(II)LX/06ar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final A05(I)LX/06ar;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v0, 0x3

    .line 1
    invoke-virtual {p0, p1, v0}, LX/06aq;->A07(II)LX/06ar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final A06(II)LX/06ar;
    .locals 3

    .line 0
    iget-object v2, p0, LX/06aq;->A00:LX/06aL;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    new-instance v1, LX/01oo;

    .line 4
    .line 5
    invoke-direct {v1, v2, p1, p2, v0}, LX/01oo;-><init>(LX/06aL;IIZ)V

    .line 6
    .line 7
    .line 8
    new-instance v0, LX/06ar;

    .line 9
    .line 10
    invoke-direct {v0, v1, p1, p2}, LX/06ar;-><init>(LX/00w9;II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, LX/06ar;->A00()LX/06ar;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final A07(II)LX/06ar;
    .locals 3

    .line 0
    iget-object v2, p0, LX/06aq;->A00:LX/06aL;

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    new-instance v1, LX/01oo;

    .line 4
    .line 5
    invoke-direct {v1, v2, p1, p2, v0}, LX/01oo;-><init>(LX/06aL;IIZ)V

    .line 6
    .line 7
    .line 8
    new-instance v0, LX/06ar;

    .line 9
    .line 10
    invoke-direct {v0, v1, p1, p2}, LX/06ar;-><init>(LX/00w9;II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, LX/06ar;->A00()LX/06ar;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
