.class public final LX/00us;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ve;


# instance fields
.field public A00:J


# virtual methods
.method public final APm(LX/01aw;Ljava/lang/Integer;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final APo(LX/01ac;LX/00vg;)V
    .locals 5

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-wide v2, p0, LX/00us;->A00:J

    .line 5
    .line 6
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    .line 7
    .line 8
    new-instance v4, LX/01aw;

    .line 9
    .line 10
    invoke-direct {v4, v0}, LX/01aw;-><init>(Ljava/lang/Integer;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    new-instance v0, LX/06op;

    .line 15
    .line 16
    invoke-direct {v0, v2, v3, v1}, LX/06op;-><init>(JI)V

    .line 17
    .line 18
    .line 19
    iput-object v0, v4, LX/01aw;->A00:LX/01az;

    .line 20
    .line 21
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 22
    .line 23
    iput-object v0, v4, LX/01aw;->A02:Ljava/lang/Integer;

    .line 24
    .line 25
    sget-object v1, LX/01aS;->A00:LX/01az;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x7

    .line 30
    new-instance v1, LX/06oo;

    .line 31
    .line 32
    invoke-direct {v1, v0}, LX/06oo;-><init>(I)V

    .line 33
    .line 34
    .line 35
    sput-object v1, LX/01aS;->A00:LX/01az;

    .line 36
    .line 37
    :cond_0
    sget-object v0, LX/01jn;->A02:LX/01jn;

    .line 38
    .line 39
    invoke-virtual {v4, v0, v1}, LX/01aw;->A01(LX/01jn;LX/01az;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, LX/01aw;->A00()LX/01ax;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1, v0}, LX/01ac;->A00(LX/01ay;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
