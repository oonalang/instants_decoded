.class public final LX/02qg;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/02qg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/02qg;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02qg;->A00:LX/02qg;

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
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 9

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v0, LX/06cm;->A0D:LX/06cm;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    if-eq v1, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, LX/06cl;->A0p()V

    .line 13
    .line 14
    .line 15
    return-object v5

    .line 16
    :cond_0
    move-object v4, v5

    .line 17
    move-object v2, v5

    .line 18
    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    sget-object v1, LX/06cm;->A09:LX/06cm;

    .line 23
    .line 24
    const-string v8, "v"

    .line 25
    .line 26
    const-string v7, "t"

    .line 27
    .line 28
    const-string v6, "n"

    .line 29
    .line 30
    const-string v0, "Pref"

    .line 31
    .line 32
    if-eq v3, v1, :cond_4

    .line 33
    .line 34
    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/16 v0, 0x6e

    .line 43
    .line 44
    if-eq v1, v0, :cond_3

    .line 45
    .line 46
    const/16 v0, 0x74

    .line 47
    .line 48
    if-eq v1, v0, :cond_2

    .line 49
    .line 50
    const/16 v0, 0x76

    .line 51
    .line 52
    if-ne v1, v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    sget-object v0, LX/02qj;->A04:Lkotlin/enums/EnumEntries;

    .line 75
    .line 76
    invoke-virtual {p1}, LX/06cl;->A1Z()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1}, LX/06cn;->A0F(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-object v0, LX/02qj;->A03:Ljava/util/Map;

    .line 84
    .line 85
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, LX/02qj;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    goto :goto_1

    .line 103
    :cond_4
    if-eqz v5, :cond_6

    .line 104
    .line 105
    if-eqz v4, :cond_5

    .line 106
    .line 107
    if-eqz v2, :cond_7

    .line 108
    .line 109
    new-instance v1, LX/02ql;

    .line 110
    .line 111
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v5, v1, LX/02ql;->A01:Ljava/lang/String;

    .line 115
    .line 116
    iput-object v4, v1, LX/02ql;->A02:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v2, v1, LX/02ql;->A00:LX/02qj;

    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_5
    invoke-static {v8, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_6
    invoke-static {v6, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_7
    invoke-static {v7, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    throw v0
.end method
