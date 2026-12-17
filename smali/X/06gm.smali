.class public abstract LX/06gm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/Object;

.field public static volatile A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/06cw;->A00:LX/06cw;

    .line 1
    .line 2
    sput-object v0, LX/06gm;->A01:Ljava/util/Map;

    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    sput-object v0, LX/06gm;->A00:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/06gl;
    .locals 5

    .line 0
    sget-object v2, LX/06gm;->A01:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, LX/06gl;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, LX/05ta;->A1F(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    invoke-static {p0}, LX/05ta;->A0Q(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, LX/06gl;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    :cond_0
    return-object v1

    .line 29
    :cond_1
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    filled-new-array {v2}, [I

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v0, 0x0

    .line 41
    aget v0, v1, v0

    .line 42
    .line 43
    if-ne v0, v2, :cond_3

    .line 44
    .line 45
    sget-object v3, LX/07nL;->A02:LX/0Ba0;

    .line 46
    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    sget-object v3, LX/07nL;->A01:LX/08fk;

    .line 50
    .line 51
    :cond_2
    sget-object v2, LX/06uR;->A00:LX/04Og;

    .line 52
    .line 53
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 54
    .line 55
    new-instance v1, LX/0vaM;

    .line 56
    .line 57
    invoke-direct {v1, v0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    .line 58
    .line 59
    .line 60
    const/16 v0, 0x4f

    .line 61
    .line 62
    invoke-interface {v3, v2, v1, v0}, LX/0Ba0;->AyM(LX/04Og;LX/03fB;I)LX/00cx;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0}, LX/00cx;->BBY()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    sget-object v0, LX/06gm;->A01:Ljava/util/Map;

    .line 70
    .line 71
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, LX/06gl;

    .line 76
    .line 77
    if-nez v1, :cond_0

    .line 78
    .line 79
    if-eqz v4, :cond_4

    .line 80
    .line 81
    invoke-static {p0}, LX/05ta;->A0Q(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    sget-object v0, LX/06gm;->A01:Ljava/util/Map;

    .line 86
    .line 87
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, LX/06gl;

    .line 92
    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string v0, "No implementation bound to key: %s"

    .line 105
    .line 106
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 111
    .line 112
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v0

    .line 116
    :cond_4
    new-instance v1, LX/05AI;

    .line 117
    .line 118
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object p0, v1, LX/05AI;->A00:Ljava/lang/String;

    .line 122
    .line 123
    const/4 v0, 0x0

    .line 124
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 125
    .line 126
    return-object v1
.end method
