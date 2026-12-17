.class public final LX/04nm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)V
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    const v0, 0x2000e

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LX/0Ugi;

    .line 9
    .line 10
    check-cast v0, LX/0Nmw;

    .line 11
    .line 12
    iget-object v0, v0, LX/0Nmw;->A0L:LX/14dz;

    .line 13
    .line 14
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, LX/0HcW;

    .line 19
    .line 20
    iget-object v0, v0, LX/0HcW;->A00:Lcom/instagram/common/session/UserSession;

    .line 21
    .line 22
    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-wide v0, 0x81013000010468L

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 35
    .line 36
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    new-instance v1, LX/06ic;

    .line 43
    .line 44
    invoke-direct {v1}, LX/06ic;-><init>()V

    .line 45
    .line 46
    .line 47
    const-class v2, LX/010Z;

    .line 48
    .line 49
    const-string v3, "IGUserConsentQuery"

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    new-instance v0, LX/0met;

    .line 53
    .line 54
    invoke-direct/range {v0 .. v5}, LX/0met;-><init>(LX/06ic;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    .line 55
    .line 56
    .line 57
    new-instance v1, LX/0UEM;

    .line 58
    .line 59
    invoke-direct {v1, p1}, LX/0UEM;-><init>(LX/08fd;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0}, LX/0UEM;->A06(LX/06eA;)V

    .line 63
    .line 64
    .line 65
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v1, v0}, LX/0UEM;->A07(Ljava/lang/Integer;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v1, v0}, LX/0UEM;->A05(Ljava/lang/Integer;)LX/06mj;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const/4 v1, 0x1

    .line 77
    new-instance v0, LX/03n4;

    .line 78
    .line 79
    invoke-direct {v0, p0, v1}, LX/03n4;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    return-void
.end method
