.class public abstract Lcom/facebook/msys/mci/EventLogSubscriber;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final mNativeHolder:Lcom/facebook/simplejni/NativeHolder;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 0
    invoke-static {}, LX/05ai;->A00()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(I[Ljava/lang/String;)V
    .locals 3

    .line 0
    const/4 v2, 0x1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, LX/01ev;->A00()Ljava/util/UUID;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0, v1, v2, v0}, Lcom/facebook/msys/mci/EventLogSubscriber;->initTransportSubscriberNative(Ljava/lang/String;ILjava/util/List;)Lcom/facebook/simplejni/NativeHolder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/facebook/msys/mci/EventLogSubscriber;->mNativeHolder:Lcom/facebook/simplejni/NativeHolder;

    .line 21
    .line 22
    return-void
.end method

.method public static native addSubscriberNative(Lcom/facebook/msys/mci/EventLogSubscriber;)V
.end method

.method private native getIdNative()Ljava/lang/String;
.end method

.method private native getSchemaIdNative()I
.end method

.method private native getTransportKeysNative()Ljava/util/ArrayList;
.end method

.method private native initTransportSubscriberNative(Ljava/lang/String;ILjava/util/List;)Lcom/facebook/simplejni/NativeHolder;
.end method

.method private onLogTalEvent(Ljava/lang/String;JIZI[Ljava/lang/Object;)V
    .locals 11

    .line 0
    new-instance v7, Lcom/facebook/msys/mci/EventLoggingData;

    .line 1
    .line 2
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    move-object/from16 v8, p7

    .line 6
    .line 7
    array-length v2, v8

    .line 8
    rem-int/lit8 v1, v2, 0x4

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    :cond_0
    invoke-static {v0}, LX/0RPu;->A00(Z)V

    .line 16
    .line 17
    .line 18
    div-int/lit8 v5, v2, 0x4

    .line 19
    .line 20
    iput-object p1, v7, Lcom/facebook/msys/mci/EventLoggingData;->mEventName:Ljava/lang/String;

    .line 21
    .line 22
    iput-wide p2, v7, Lcom/facebook/msys/mci/EventLoggingData;->mEventId:J

    .line 23
    .line 24
    iput p4, v7, Lcom/facebook/msys/mci/EventLoggingData;->mLogMode:I

    .line 25
    .line 26
    move/from16 v0, p5

    .line 27
    .line 28
    iput-boolean v0, v7, Lcom/facebook/msys/mci/EventLoggingData;->mLocal:Z

    .line 29
    .line 30
    new-array v9, v5, [LX/06BG;

    .line 31
    .line 32
    iput-object v9, v7, Lcom/facebook/msys/mci/EventLoggingData;->mParams:[LX/06BG;

    .line 33
    .line 34
    :goto_0
    if-ge v6, v5, :cond_1

    .line 35
    .line 36
    mul-int/lit8 v1, v6, 0x4

    .line 37
    .line 38
    aget-object v0, p7, v1

    .line 39
    .line 40
    check-cast v0, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    add-int/lit8 v0, v1, 0x1

    .line 47
    .line 48
    aget-object v0, p7, v0

    .line 49
    .line 50
    check-cast v0, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    add-int/lit8 v0, v1, 0x2

    .line 57
    .line 58
    aget-object v0, p7, v0

    .line 59
    .line 60
    check-cast v0, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    add-int/lit8 v0, v1, 0x3

    .line 67
    .line 68
    aget-object v0, p7, v0

    .line 69
    .line 70
    new-instance v1, LX/06BG;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    iput v10, v1, LX/06BG;->A01:I

    .line 76
    .line 77
    iput-wide v3, v1, LX/06BG;->A02:J

    .line 78
    .line 79
    iput-byte v2, v1, LX/06BG;->A00:B

    .line 80
    .line 81
    iput-object v0, v1, LX/06BG;->A03:Ljava/lang/Object;

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 85
    .line 86
    aput-object v1, v9, v6

    .line 87
    .line 88
    add-int/lit8 v6, v6, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    const/4 v0, 0x0

    .line 92
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 93
    .line 94
    invoke-virtual {p0, v7}, Lcom/facebook/msys/mci/EventLogSubscriber;->onLogTalEvent(Lcom/facebook/msys/mci/EventLoggingData;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public static native removeSubscriberNative(Lcom/facebook/msys/mci/EventLogSubscriber;)V
.end method


# virtual methods
.method public abstract onLogTalEvent(Lcom/facebook/msys/mci/EventLoggingData;)V
.end method

.method public shouldLogEvent(J)Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public shouldLogMCITraceEvent(J)Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method
