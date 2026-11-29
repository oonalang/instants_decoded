.class public final LX/03po;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lcom/instagram/common/session/UserSession;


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

.method public static final A00(Ljava/lang/Object;ZZ)LX/12yA;
    .locals 5

    .line 0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v4, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    instance-of v0, p0, LX/06fb;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p0, LX/06fb;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    instance-of v0, p0, LX/06lp;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    check-cast p0, LX/06lp;

    .line 25
    .line 26
    invoke-interface {p0}, LX/06lp;->BN6()LX/06fb;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    :goto_0
    if-eqz p0, :cond_2

    .line 33
    .line 34
    const-string v0, "."

    .line 35
    .line 36
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    :catch_0
    move-exception v3

    .line 44
    const-class v2, LX/03po;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    new-array v1, v0, [Ljava/lang/Object;

    .line 48
    .line 49
    const-string v0, "Caught exception when getting analytics module"

    .line 50
    .line 51
    invoke-static {v2, v0, v3, v1}, LX/00Mf;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 55
    .line 56
    const-string v0, ".cache"

    .line 57
    .line 58
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    sget-object v0, LX/03po;->A00:Lcom/instagram/common/session/UserSession;

    .line 66
    .line 67
    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const/16 v1, 0x1e

    .line 72
    .line 73
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 74
    .line 75
    if-nez p2, :cond_4

    .line 76
    .line 77
    if-lt v0, v1, :cond_5

    .line 78
    .line 79
    const-wide v0, 0x81090c0002355eL

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    :goto_2
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 85
    .line 86
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    new-instance v0, LX/0Oz7;

    .line 93
    .line 94
    invoke-direct {v0}, LX/0Oz7;-><init>()V

    .line 95
    .line 96
    .line 97
    return-object v0

    .line 98
    :cond_4
    if-lt v0, v1, :cond_5

    .line 99
    .line 100
    const-wide v1, 0x81090c0002355eL

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    move-object v0, v3

    .line 106
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 107
    .line 108
    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    const-wide v0, 0x81090c0003355fL

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    new-instance v0, LX/0XiQ;

    .line 121
    .line 122
    invoke-direct {v0, v4, p2}, LX/0XiQ;-><init>(Ljava/lang/String;Z)V

    .line 123
    .line 124
    .line 125
    return-object v0
.end method

.method public static final A01(Landroid/view/View;)LX/0Grb;
    .locals 2

    .line 0
    const/4 v0, 0x1

    .line 1
    new-instance v1, LX/0Grb;

    .line 2
    .line 3
    invoke-direct {v1, v0}, LX/00VA;-><init>(I)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, v1, LX/0Grb;->A02:Ljava/util/HashSet;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, v1, LX/0Grb;->A01:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-static {p0, v1}, LX/00Vi;->A01(Landroid/view/View;LX/00VA;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v1}, LX/00Tg;->A00(Landroid/view/View;LX/006v;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 28
    .line 29
    return-object v1
.end method
