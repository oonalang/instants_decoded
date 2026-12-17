.class public final LX/05aT;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 0
    iput-object p1, p0, LX/05aT;->A00:Landroid/content/Context;

    .line 1
    .line 2
    const/4 v2, 0x3

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v0, 0x135

    .line 5
    .line 6
    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 0
    new-instance v0, LX/0gRn;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v5, p0, LX/05aT;->A00:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v0, v5}, LX/0gRn;->A00(Landroid/content/Context;)LX/0WKG;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    if-eqz v4, :cond_2

    .line 12
    .line 13
    sget v0, LX/0fdK;->A00:I

    .line 14
    .line 15
    sget-object v0, LX/06uR;->A00:LX/04Og;

    .line 16
    .line 17
    invoke-static {v0}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-static {v0}, LX/0a4t;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v0, "event_name"

    .line 32
    .line 33
    new-instance v9, LX/0pge;

    .line 34
    .line 35
    invoke-direct {v9, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    iget-object v1, v8, LX/06cc;->A01:LX/0oaa;

    .line 40
    .line 41
    const-string v0, "current"

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-interface {v1, v0, v6}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v0, "user_is_logged_in"

    .line 56
    .line 57
    .line 58
    new-instance v7, LX/0pge;

    .line 59
    .line 60
    invoke-direct {v7, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget v0, LX/0fdK;->A00:I

    .line 64
    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string v0, "detection_threshold_count"

    .line 70
    .line 71
    new-instance v3, LX/0pge;

    .line 72
    .line 73
    invoke-direct {v3, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget v0, LX/0fdK;->A01:I

    .line 77
    .line 78
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const-string v1, "detection_threshold_interval_ms"

    .line 83
    .line 84
    new-instance v0, LX/0pge;

    .line 85
    .line 86
    invoke-direct {v0, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    filled-new-array {v9, v7, v3, v0}, [LX/0pge;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iget-object v1, v8, LX/06cc;->A01:LX/0oaa;

    .line 98
    .line 99
    const-string v0, "current_user_id"

    .line 100
    .line 101
    invoke-interface {v1, v0, v6}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-eqz v1, :cond_1

    .line 106
    .line 107
    const-string v0, ""

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_1

    .line 114
    .line 115
    const-string v0, "igid"

    .line 116
    .line 117
    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    :cond_1
    invoke-static {v5, v4, v2}, LX/0a4v;->A00(Landroid/content/Context;LX/0WKG;Ljava/util/Map;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    return-void
.end method
