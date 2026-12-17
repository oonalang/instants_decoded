.class public final LX/00ga;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 0
    iput p2, p0, LX/00ga;->$t:I

    .line 1
    .line 2
    iput-object p1, p0, LX/00ga;->A00:Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    .line 0
    iget v1, p0, LX/00ga;->$t:I

    .line 1
    .line 2
    if-eqz v1, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq v1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq v1, v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, LX/00ga;->A00:Ljava/lang/Object;

    .line 11
    .line 12
    const/16 v0, 0x14

    .line 13
    .line 14
    new-instance v2, LX/0sPk;

    .line 15
    .line 16
    invoke-direct {v2, v1, v0}, LX/0sPk;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    new-instance v1, LX/05xu;

    .line 21
    .line 22
    invoke-direct {v1, v0, v2}, LX/05xu;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_0
    iget-object v2, p0, LX/00ga;->A00:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, LX/0BAI;

    .line 29
    .line 30
    const-wide v0, 0x8106ce000023b1L

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 36
    .line 37
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v1, p0, LX/00ga;->A00:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, LX/06by;

    .line 45
    .line 46
    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-wide v2, 0x8212a600001fccL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 56
    .line 57
    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    const-wide/32 v4, 0x500000

    .line 62
    .line 63
    .line 64
    const-wide v6, 0x80000000L

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    invoke-static/range {v2 .. v7}, LX/0Q62;->A0D(JJJ)J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    const-wide v2, 0x8212a600011fcdL

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v6

    .line 82
    const-wide/16 v2, 0x16d

    .line 83
    .line 84
    invoke-static {v6, v7, v2, v3}, LX/0Q62;->A0C(JJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide v2

    .line 88
    new-instance v6, LX/05en;

    .line 89
    .line 90
    invoke-direct {v6}, LX/05en;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v0, "<override-ignore>"

    .line 94
    .line 95
    iput-object v0, v6, LX/05en;->A07:Ljava/lang/String;

    .line 96
    .line 97
    new-instance v0, LX/03au;

    .line 98
    .line 99
    invoke-direct {v0}, LX/03au;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-wide v4, v0, LX/03au;->A01:J

    .line 103
    .line 104
    invoke-virtual {v0}, LX/03au;->A00()LX/03A7;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, v6, LX/05en;->A02:LX/03A7;

    .line 109
    .line 110
    long-to-int v0, v2

    .line 111
    invoke-static {v0}, LX/04fo;->A00(I)LX/03A8;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, v6, LX/05en;->A03:LX/03A8;

    .line 116
    .line 117
    invoke-virtual {v6}, LX/05en;->A00()LX/04fu;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-static {}, LX/0Zqz;->A00()LX/04fe;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    sget-object v2, LX/0acb;->A00:LX/0IJI;

    .line 126
    .line 127
    invoke-interface {v1}, LX/06bz;->getUserId()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    new-instance v0, LX/02ha;

    .line 132
    .line 133
    invoke-direct {v0, v1, v1}, LX/02ha;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v4, v0, v2}, LX/04ff;->A03(LX/04fu;LX/02ha;LX/0IJI;)LX/04hk;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    new-instance v1, LX/05el;

    .line 141
    .line 142
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object v0, v1, LX/05el;->A00:Lcom/facebook/stash/core/FileStash;

    .line 146
    .line 147
    const/4 v0, 0x0

    .line 148
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 149
    .line 150
    return-object v1

    .line 151
    :cond_2
    iget-object v0, p0, LX/00ga;->A00:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Lcom/instagram/common/session/UserSession;

    .line 154
    .line 155
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v0}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    return-object v1
.end method
