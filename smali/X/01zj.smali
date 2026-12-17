.class public final LX/01zj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A01:LX/01zj;


# instance fields
.field public A00:LX/01zc;


# direct methods
.method public static A00(LX/01zc;)LX/01zj;
    .locals 2

    .line 0
    sget-object v0, LX/01zj;->A01:LX/01zj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance v1, LX/01zj;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p0, v1, LX/01zj;->A00:LX/01zc;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 13
    .line 14
    sput-object v1, LX/01zj;->A01:LX/01zj;

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final A01(LX/01za;IIZ)V
    .locals 9

    .line 0
    iget-object v6, p0, LX/01zj;->A00:LX/01zc;

    .line 1
    .line 2
    iget-boolean v0, v6, LX/01zc;->A03:Z

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    instance-of v0, p1, LX/01zA;

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1}, LX/01za;->A05()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {p1}, LX/01za;->A04()LX/0Tup;

    .line 15
    .line 16
    .line 17
    move-result-object v8

    .line 18
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    new-instance v1, Ljava/lang/StringBuffer;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 28
    .line 29
    .line 30
    const-string v0, "_"

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iget-object v0, v6, LX/01zc;->A00:LX/01ze;

    .line 53
    .line 54
    iget-object v0, v0, LX/01ze;->A00:Ljava/util/Map;

    .line 55
    .line 56
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, LX/0VEf;

    .line 61
    .line 62
    if-eqz v7, :cond_2

    .line 63
    .line 64
    if-eqz v8, :cond_0

    .line 65
    .line 66
    iget-object v3, v7, LX/0VEf;->A08:LX/0Tup;

    .line 67
    .line 68
    iget-object v1, v3, LX/0Tup;->A02:Ljava/util/Map;

    .line 69
    .line 70
    iget-object v0, v8, LX/0Tup;->A02:Ljava/util/Map;

    .line 71
    .line 72
    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v3, LX/0Tup;->A01:Ljava/util/Map;

    .line 76
    .line 77
    iget-object v0, v8, LX/0Tup;->A01:Ljava/util/Map;

    .line 78
    .line 79
    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, v3, LX/0Tup;->A00:Ljava/util/Map;

    .line 83
    .line 84
    iget-object v0, v8, LX/0Tup;->A00:Ljava/util/Map;

    .line 85
    .line 86
    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    const/4 v0, 0x2

    .line 90
    if-eqz p4, :cond_1

    .line 91
    .line 92
    const/4 v0, 0x4

    .line 93
    :cond_1
    :try_start_0
    invoke-virtual {v7, v0}, LX/0VEf;->A00(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v7}, LX/01zc;->EEg(LX/0VEf;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, v6, LX/01zc;->A00:LX/01ze;

    .line 100
    .line 101
    iget-object v0, v0, LX/01ze;->A00:Ljava/util/Map;

    .line 102
    .line 103
    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    :catchall_0
    move-exception v3

    .line 108
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    filled-new-array {v2, v1, v4, v0}, [Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    const-string v1, "MBLog"

    .line 121
    .line 122
    const-string v0, "Failed to end event for %s with trigger id: %d and key: %d, is timed out: %s "

    .line 123
    .line 124
    invoke-static {v1, v3, v0, v2}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_2
    return-void
.end method
