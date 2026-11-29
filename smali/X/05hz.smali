.class public final LX/05hz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# static fields
.field public static final A00:LX/05hz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05hz;

    .line 1
    .line 2
    invoke-direct {v0}, LX/05hz;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05hz;->A00:LX/05hz;

    .line 6
    .line 7
    return-void
.end method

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
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    .line 0
    check-cast p1, LX/0NWO;

    .line 1
    .line 2
    sget-object v7, LX/06ap;->A03:LX/06jk;

    .line 3
    .line 4
    if-eqz v7, :cond_2

    .line 5
    .line 6
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const-string v1, "AwareInteractionLogger.onViewInteractionDetected"

    .line 10
    .line 11
    const v0, 0xa1a7a59

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    iget-object v0, v7, LX/06jk;->A01:LX/02yj;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const v0, -0x69f3fd20

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-wide v3, p1, LX/0NWO;->A01:J

    .line 26
    .line 27
    iget-object v2, v7, LX/06jk;->A07:LX/0Ycr;

    .line 28
    .line 29
    iget-wide v5, v2, LX/0Ycr;->A00:J

    .line 30
    .line 31
    cmp-long v0, v3, v5

    .line 32
    .line 33
    if-lez v0, :cond_1

    .line 34
    .line 35
    iget-object v1, p1, LX/0NWO;->A02:Ljava/lang/Integer;

    .line 36
    .line 37
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 38
    .line 39
    if-ne v1, v0, :cond_1

    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    sub-long/2addr v3, v0

    .line 50
    add-long/2addr v3, v5

    .line 51
    iget-object v5, v2, LX/0oxk;->A01:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v2, p1, LX/0NWO;->A06:Ljava/lang/String;

    .line 54
    .line 55
    iget v0, p1, LX/0NWO;->A00:I

    .line 56
    .line 57
    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, LX/05ht;

    .line 61
    .line 62
    invoke-direct {v1, v3, v4, v5}, LX/02yj;-><init>(JLjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iput-object v2, v1, LX/05ht;->A01:Ljava/lang/String;

    .line 66
    .line 67
    iput v0, v1, LX/05ht;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 71
    .line 72
    :try_start_1
    iput-object v1, v7, LX/06jk;->A01:LX/02yj;

    .line 73
    .line 74
    invoke-static {v7}, LX/06jk;->A01(LX/06jk;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    :catchall_0
    move-exception v1

    .line 79
    const v0, -0xe7d4ed5

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 83
    .line 84
    .line 85
    throw v1

    .line 86
    :cond_1
    :goto_0
    const v0, -0x3bbafb8b

    .line 87
    .line 88
    .line 89
    :goto_1
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 90
    .line 91
    .line 92
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    return-object v0
.end method
