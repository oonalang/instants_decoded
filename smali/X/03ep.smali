.class public abstract LX/03ep;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/10YJ;)LX/03ew;
    .locals 5

    .line 0
    const-string v0, "phone"

    .line 1
    .line 2
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    check-cast v4, Landroid/telephony/TelephonyManager;

    .line 7
    .line 8
    if-nez v4, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    return-object v1

    .line 12
    :cond_0
    new-instance v3, LX/03et;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v2, LX/03eu;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    new-instance v0, LX/12zT;

    .line 24
    .line 25
    invoke-direct {v0, p0, v1}, LX/12zT;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    new-instance v1, LX/03ew;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v4, v1, LX/03ew;->A00:Landroid/telephony/TelephonyManager;

    .line 34
    .line 35
    iput-object v3, v1, LX/03ew;->A02:LX/03et;

    .line 36
    .line 37
    iput-object v2, v1, LX/03ew;->A01:LX/03eu;

    .line 38
    .line 39
    iput-object p1, v1, LX/03ew;->A03:LX/10YJ;

    .line 40
    .line 41
    iput-object v0, v1, LX/03ew;->A04:LX/10YJ;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 45
    .line 46
    return-object v1
.end method
