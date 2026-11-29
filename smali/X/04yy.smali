.class public abstract LX/04yy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/06cA;)LX/04zd;
    .locals 4

    .line 0
    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    new-instance v2, LX/12zT;

    .line 8
    .line 9
    invoke-direct {v2, p0, v0}, LX/12zT;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x10

    .line 13
    .line 14
    new-instance v1, LX/1FaL;

    .line 15
    .line 16
    invoke-direct {v1, v2, v0}, LX/1FaL;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    new-instance v0, LX/03ZA;

    .line 21
    .line 22
    invoke-direct {v0, v3, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, LX/04zd;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p0, v2, LX/04zd;->A00:Landroid/content/Context;

    .line 31
    .line 32
    iput-object v0, v2, LX/04zd;->A03:LX/14ze;

    .line 33
    .line 34
    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, v2, LX/04zd;->A01:LX/0Zfn;

    .line 39
    .line 40
    const/16 v0, 0xe

    .line 41
    .line 42
    new-instance v1, LX/0RjZ;

    .line 43
    .line 44
    invoke-direct {v1, v2, v0}, LX/0RjZ;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    new-instance v0, LX/03ZA;

    .line 48
    .line 49
    invoke-direct {v0, v3, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, v2, LX/04zd;->A04:LX/14ze;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 56
    .line 57
    return-object v2
.end method
