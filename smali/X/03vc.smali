.class public final LX/03vc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10zB;
.implements Lcom/facebook/msys/mci/Analytics;


# static fields
.field public static A00:LX/02ob;

.field public static A01:Lcom/facebook/msys/mci/EventLogSubscriber;

.field public static final A02:LX/03vc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/03vc;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/03vc;->A02:LX/03vc;

    .line 6
    .line 7
    sget-object v0, LX/06uR;->A00:LX/04Og;

    .line 8
    .line 9
    invoke-static {v0}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, LX/03vc;->A00:LX/02ob;

    .line 14
    .line 15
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
.method public final FN6(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, LX/03vc;->A00:LX/02ob;

    .line 11
    .line 12
    return-void
.end method

.method public final FN7(Landroid/content/Context;LX/06lf;)V
    .locals 1

    .line 0
    sget-object v0, LX/06uR;->A00:LX/04Og;

    .line 1
    .line 2
    invoke-static {v0}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, LX/03vc;->A00:LX/02ob;

    .line 10
    .line 11
    return-void
.end method

.method public final getTalEventSubscriber()Lcom/facebook/msys/mci/EventLogSubscriber;
    .locals 9

    .line 0
    sget-object v0, LX/03vc;->A01:Lcom/facebook/msys/mci/EventLogSubscriber;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    move-object v2, p0

    .line 5
    monitor-enter v2

    .line 6
    :try_start_0
    const-string v3, "AdvancedCrypto"

    .line 7
    .line 8
    const-string v4, "CarrierMessaging"

    .line 9
    .line 10
    const-string v5, "FBBroker"

    .line 11
    .line 12
    const-string v6, "TAM"

    .line 13
    .line 14
    const-string v7, "FBLegacyBroker"

    .line 15
    .line 16
    const-string v8, "Interop"

    .line 17
    .line 18
    filled-new-array/range {v3 .. v8}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v0, LX/03HH;

    .line 23
    .line 24
    invoke-direct {v0, v1}, LX/03HH;-><init>([Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw v0

    .line 31
    :goto_0
    monitor-exit v2

    .line 32
    sput-object v0, LX/03vc;->A01:Lcom/facebook/msys/mci/EventLogSubscriber;

    .line 33
    .line 34
    :cond_0
    return-object v0
.end method

.method public final log(IIZLjava/lang/String;Ljava/lang/String;JLjava/util/Map;Ljava/util/Map;Ljava/util/List;)V
    .locals 6

    .line 0
    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p5}, LX/0996;->A0d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v3, LX/03vc;->A00:LX/02ob;

    .line 7
    .line 8
    const-string v5, "category"

    .line 9
    .line 10
    const-string v4, "feature"

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v0, "client_event"

    .line 17
    .line 18
    invoke-static {v1, v0}, LX/0gBZ;->A00(Ljava/lang/String;Ljava/lang/String;)LX/06fg;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v1, "event_type"

    .line 23
    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v2, v1, v0}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v5, p4}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v4, p5}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, "realtime"

    .line 38
    .line 39
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v2, v1, v0}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 44
    .line 45
    .line 46
    const-string v1, "event_instance_id"

    .line 47
    .line 48
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v2, v0, v1}, LX/06fg;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    if-eqz p8, :cond_0

    .line 56
    .line 57
    invoke-interface {p8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/util/Map$Entry;

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v2, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    if-eqz p9, :cond_1

    .line 96
    .line 97
    sget-object v0, LX/07qk;->A00:LX/07qk;

    .line 98
    .line 99
    invoke-virtual {v0, p9}, LX/07qk;->A00(Ljava/util/Map;)LX/06fi;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-string v0, "event_annotations"

    .line 104
    .line 105
    invoke-virtual {v2, v1, v0}, LX/06fg;->A03(LX/06fi;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    move-object/from16 v1, p10

    .line 109
    .line 110
    if-eqz p10, :cond_2

    .line 111
    .line 112
    sget-object v0, LX/07qk;->A00:LX/07qk;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, LX/07qk;->A01(Ljava/util/List;)LX/02of;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-string v0, "eav"

    .line 119
    .line 120
    invoke-virtual {v2, v1, v0}, LX/06fg;->A04(LX/02of;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    invoke-interface {v3, v2}, LX/02ob;->FvV(LX/06fg;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method
