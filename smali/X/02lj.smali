.class public final LX/02lj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/mobileconfig/MobileConfigFetcher;


# static fields
.field public static final A02:Ljava/util/Map;


# instance fields
.field public final A00:Z

.field public final A01:LX/0NuT;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v2, LX/0pFj;

    .line 1
    .line 2
    invoke-direct {v2}, LX/0pFj;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string v0, "mobileconfig"

    .line 6
    .line 7
    const-string v1, "launcher/mobileconfig/"

    .line 8
    .line 9
    invoke-virtual {v2, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const-string v0, "mobileconfigsessionless"

    .line 13
    .line 14
    invoke-virtual {v2, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-string v1, "mobileconfiglogging"

    .line 18
    .line 19
    const-string v0, "launcher/mobileconfiglogging/"

    .line 20
    .line 21
    invoke-virtual {v2, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string v1, "mobileconfig_qe_info"

    .line 25
    .line 26
    const-string v0, "launcher/mobileconfigqeinfo/"

    .line 27
    .line 28
    invoke-virtual {v2, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    const-string v1, "mobileconfig_troubleshooting"

    .line 32
    .line 33
    const-string v0, "launcher/troubleshooting/"

    .line 34
    .line 35
    invoke-virtual {v2, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const-string v1, "mobileconfig_task_import"

    .line 39
    .line 40
    const-string v0, "launcher/mobileconfigtaskimport/"

    .line 41
    .line 42
    invoke-virtual {v2, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const-string v1, "mobileconfig_emergency_push"

    .line 46
    .line 47
    const-string v0, "launcher/sync_ep_config/"

    .line 48
    .line 49
    invoke-virtual {v2, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const-string v1, "mobileconfig_consistency"

    .line 53
    .line 54
    const-string v0, "launcher/check_consistency/"

    .line 55
    .line 56
    invoke-virtual {v2, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-static {v2}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, LX/02lj;->A02:Ljava/util/Map;

    .line 64
    .line 65
    return-void
.end method

.method public constructor <init>(LX/0NuT;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/02lj;->A01:LX/0NuT;

    .line 4
    .line 5
    iput-boolean p2, p0, LX/02lj;->A00:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final fetch(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/facebook/mobileconfig/MobileConfigFetcherHandler;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 11

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v4, 0x1

    .line 5
    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p4}, LX/0423;->A0t(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, LX/02lj;->A02:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Ljava/lang/String;

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    const-string v1, "Unknown endpoint:"

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p4, v2, v0}, Lcom/facebook/mobileconfig/MobileConfigFetcherHandler;->onComplete(ZLjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object v6, p0, LX/02lj;->A01:LX/0NuT;

    .line 43
    .line 44
    sget-object v7, LX/06nu;->A00:LX/06nu;

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v10, -0x2

    .line 48
    new-instance v5, LX/06nt;

    .line 49
    .line 50
    move-object v8, v7

    .line 51
    invoke-direct/range {v5 .. v10}, LX/06mi;-><init>(LX/0NuT;LX/04nu;LX/04nu;LX/0EJo;I)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 55
    .line 56
    invoke-static {v0}, LX/0423;->A0l(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v0, "get"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    .line 72
    .line 73
    :goto_0
    iput-object v0, v5, LX/06mj;->A0B:Ljava/lang/Integer;

    .line 74
    .line 75
    iput-object v3, v5, LX/06mj;->A0H:Ljava/lang/String;

    .line 76
    .line 77
    const-string v0, ""

    .line 78
    .line 79
    invoke-virtual {v5, p2, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iput-boolean v4, v5, LX/06mj;->A0Z:Z

    .line 83
    .line 84
    iput-boolean v4, v5, LX/06mj;->A0T:Z

    .line 85
    .line 86
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Ljava/util/Map$Entry;

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Ljava/lang/String;

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v5, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    iput-boolean v4, v5, LX/06mj;->A0U:Z

    .line 126
    .line 127
    invoke-virtual {v5}, LX/06mi;->A0J()LX/04og;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    new-instance v0, LX/06nv;

    .line 132
    .line 133
    invoke-direct {v0, p4, p0, v3}, LX/06nv;-><init>(Lcom/facebook/mobileconfig/MobileConfigFetcherHandler;LX/02lj;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iput-object v0, v2, LX/04og;->A00:LX/06mr;

    .line 137
    .line 138
    invoke-virtual {v2}, LX/04og;->Feh()V

    .line 139
    .line 140
    .line 141
    iget-object v0, v2, LX/04og;->A05:Ljava/lang/String;

    .line 142
    .line 143
    new-instance v1, LX/06nw;

    .line 144
    .line 145
    invoke-direct {v1, v2, v0}, LX/06nw;-><init>(LX/06mp;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-boolean v0, p0, LX/02lj;->A00:Z

    .line 149
    .line 150
    if-eqz v0, :cond_3

    .line 151
    .line 152
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_3

    .line 157
    .line 158
    const-string v0, "mobileconfig_emergency_push"

    .line 159
    .line 160
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_3

    .line 165
    .line 166
    invoke-static {}, LX/02oi;->A02()LX/02ox;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-interface {v0, v1}, LX/02ox;->Gos(LX/02xA;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_3
    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-interface {v0, v1}, LX/06aM;->BBX(LX/06aS;)V

    .line 179
    .line 180
    .line 181
    return-void
.end method
