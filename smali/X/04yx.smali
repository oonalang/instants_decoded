.class public abstract LX/04yx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/06by;)LX/04zc;
    .locals 4

    .line 0
    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x11

    .line 7
    .line 8
    new-instance v2, LX/0umm;

    .line 9
    .line 10
    invoke-direct {v2, p0, v0}, LX/0umm;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    const/16 v0, 0x23

    .line 14
    .line 15
    new-instance v1, LX/0znl;

    .line 16
    .line 17
    invoke-direct {v1, v2, v0}, LX/0znl;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    new-instance v0, LX/03TA;

    .line 22
    .line 23
    invoke-direct {v0, v3, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, LX/04zc;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p0, v2, LX/04zc;->A00:Landroid/content/Context;

    .line 32
    .line 33
    iput-object v0, v2, LX/04zc;->A03:LX/14dz;

    .line 34
    .line 35
    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, v2, LX/04zc;->A01:LX/0BAI;

    .line 40
    .line 41
    const/16 v0, 0x39

    .line 42
    .line 43
    new-instance v1, LX/0znl;

    .line 44
    .line 45
    invoke-direct {v1, v2, v0}, LX/0znl;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    new-instance v0, LX/03TA;

    .line 49
    .line 50
    invoke-direct {v0, v3, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, v2, LX/04zc;->A04:LX/14dz;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 57
    .line 58
    return-object v2
.end method
