.class public final LX/00vc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00vp;


# instance fields
.field public A00:J


# virtual methods
.method public final AOs(LX/01az;Ljava/lang/Integer;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final AOu(LX/01ae;LX/00vq;)V
    .locals 5

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-wide v2, p0, LX/00vc;->A00:J

    .line 5
    .line 6
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    .line 7
    .line 8
    new-instance v4, LX/01az;

    .line 9
    .line 10
    invoke-direct {v4, v0}, LX/01az;-><init>(Ljava/lang/Integer;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    new-instance v0, LX/06oj;

    .line 15
    .line 16
    invoke-direct {v0, v2, v3, v1}, LX/06oj;-><init>(JI)V

    .line 17
    .line 18
    .line 19
    iput-object v0, v4, LX/01az;->A00:LX/01bb;

    .line 20
    .line 21
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 22
    .line 23
    iput-object v0, v4, LX/01az;->A02:Ljava/lang/Integer;

    .line 24
    .line 25
    sget-object v1, LX/01aT;->A00:LX/01bb;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x7

    .line 30
    new-instance v1, LX/06oi;

    .line 31
    .line 32
    invoke-direct {v1, v0}, LX/06oi;-><init>(I)V

    .line 33
    .line 34
    .line 35
    sput-object v1, LX/01aT;->A00:LX/01bb;

    .line 36
    .line 37
    :cond_0
    sget-object v0, LX/01hv;->A02:LX/01hv;

    .line 38
    .line 39
    invoke-virtual {v4, v0, v1}, LX/01az;->A01(LX/01hv;LX/01bb;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, LX/01az;->A00()LX/01bA;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1, v0}, LX/01ae;->A00(LX/01ba;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
