.class public final LX/03tx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03td;


# instance fields
.field public A00:LX/03td;

.field public A01:LX/03td;

.field public A02:LX/03td;


# virtual methods
.method public final bridge synthetic Gna()Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v1, p0, LX/03tx;->A00:LX/03td;

    .line 1
    .line 2
    instance-of v0, v1, LX/03tj;

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    move-object v3, v1

    .line 7
    check-cast v3, LX/03tj;

    .line 8
    .line 9
    :goto_0
    iget-object v1, p0, LX/03tx;->A01:LX/03td;

    .line 10
    .line 11
    instance-of v0, v1, LX/03tj;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, LX/03tj;

    .line 17
    .line 18
    :goto_1
    iget-object v1, p0, LX/03tx;->A02:LX/03td;

    .line 19
    .line 20
    instance-of v0, v1, LX/03tj;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move-object v0, v1

    .line 25
    check-cast v0, LX/03tj;

    .line 26
    .line 27
    :goto_2
    new-instance v1, LX/03uA;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v3, v1, LX/03uA;->A00:LX/03tj;

    .line 33
    .line 34
    iput-object v2, v1, LX/03uA;->A01:LX/03tj;

    .line 35
    .line 36
    iput-object v0, v1, LX/03uA;->A02:LX/03tj;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_0
    new-instance v0, LX/03tg;

    .line 43
    .line 44
    invoke-direct {v0, v1}, LX/03tg;-><init>(LX/03td;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    new-instance v2, LX/03tg;

    .line 49
    .line 50
    invoke-direct {v2, v1}, LX/03tg;-><init>(LX/03td;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    new-instance v3, LX/03tg;

    .line 55
    .line 56
    invoke-direct {v3, v1}, LX/03tg;-><init>(LX/03td;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0
.end method
