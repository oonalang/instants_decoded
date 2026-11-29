.class public abstract LX/00kn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0fhm;LX/07xo;)Landroidx/lifecycle/CoroutineLiveData;
    .locals 6

    .line 0
    const-wide/16 v2, 0x1388

    .line 1
    .line 2
    new-instance v5, Landroidx/lifecycle/CoroutineLiveData;

    .line 3
    .line 4
    invoke-direct {v5}, LX/00kk;-><init>()V

    .line 5
    .line 6
    .line 7
    sget-object v0, LX/0gtn;->A00:LX/089P;

    .line 8
    .line 9
    invoke-interface {p0, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, LX/0gtn;

    .line 14
    .line 15
    new-instance v1, LX/0xBg;

    .line 16
    .line 17
    invoke-direct {v1, v0}, LX/0xBg;-><init>(LX/0gtn;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, LX/0Q4f;->A00:LX/0DXY;

    .line 21
    .line 22
    sget-object v0, LX/01od;->A00:LX/01ok;

    .line 23
    .line 24
    check-cast v0, LX/01oi;

    .line 25
    .line 26
    iget-object v0, v0, LX/01oi;->A02:LX/01oi;

    .line 27
    .line 28
    invoke-static {v0, p0}, LX/0Scu;->A02(LX/0gul;LX/0fhm;)LX/0fhm;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0, v1}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const/4 v1, 0x4

    .line 41
    new-instance v0, LX/06qA;

    .line 42
    .line 43
    invoke-direct {v0, v5, v1}, LX/06qA;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    new-instance v1, LX/00jy;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v5, v1, LX/00jy;->A01:Landroidx/lifecycle/CoroutineLiveData;

    .line 52
    .line 53
    iput-object p1, v1, LX/00jy;->A03:LX/07xo;

    .line 54
    .line 55
    iput-wide v2, v1, LX/00jy;->A00:J

    .line 56
    .line 57
    iput-object v4, v1, LX/00jy;->A04:LX/07to;

    .line 58
    .line 59
    iput-object v0, v1, LX/00jy;->A02:Lkotlin/jvm/functions/Function0;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 63
    .line 64
    iput-object v1, v5, Landroidx/lifecycle/CoroutineLiveData;->A00:LX/00jy;

    .line 65
    .line 66
    return-object v5
.end method
