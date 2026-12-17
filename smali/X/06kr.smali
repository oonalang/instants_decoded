.class public final LX/06kr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/04wb;

.field public A04:LX/00EB;

.field public A05:LX/04nh;

.field public A06:LX/04xg;

.field public A07:LX/00Dw;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/Map;

.field public A0D:Z

.field public final A0E:Lcom/facebook/tigon/iface/TigonPropertyContainer;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/04nh;->A05:LX/04nh;

    .line 4
    .line 5
    iput-object v0, p0, LX/06kr;->A05:LX/04nh;

    .line 6
    .line 7
    sget-object v0, LX/04xg;->A0A:LX/04xg;

    .line 8
    .line 9
    iput-object v0, p0, LX/06kr;->A06:LX/04xg;

    .line 10
    .line 11
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 12
    .line 13
    iput-object v0, p0, LX/06kr;->A08:Ljava/lang/Integer;

    .line 14
    .line 15
    const-wide/16 v0, -0x1

    .line 16
    .line 17
    iput-wide v0, p0, LX/06kr;->A00:J

    .line 18
    .line 19
    iput-wide v0, p0, LX/06kr;->A01:J

    .line 20
    .line 21
    iput-wide v0, p0, LX/06kr;->A02:J

    .line 22
    .line 23
    const-string/jumbo v0, "undefined"

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, LX/06kr;->A0B:Ljava/lang/String;

    .line 27
    .line 28
    sget-object v0, LX/04wb;->A05:LX/04wb;

    .line 29
    .line 30
    iput-object v0, p0, LX/06kr;->A03:LX/04wb;

    .line 31
    .line 32
    new-instance v0, Lcom/facebook/tigon/iface/TigonPropertyContainer;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, LX/06kr;->A0E:Lcom/facebook/tigon/iface/TigonPropertyContainer;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final A00()LX/06ks;
    .locals 20

    .line 0
    move-object/from16 v1, p0

    .line 1
    .line 2
    iget-wide v7, v1, LX/06kr;->A00:J

    .line 3
    .line 4
    const-wide/16 v3, -0x1

    .line 5
    .line 6
    cmp-long v0, v7, v3

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v2, v1, LX/06kr;->A08:Ljava/lang/Integer;

    .line 11
    .line 12
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 13
    .line 14
    if-eq v2, v0, :cond_0

    .line 15
    .line 16
    const-string v1, "Setting cache timeout when cache policy is not UseCacheIfTimeout has no effect"

    .line 17
    .line 18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0

    .line 24
    :cond_0
    cmp-long v0, v7, v3

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v2, v1, LX/06kr;->A08:Ljava/lang/Integer;

    .line 29
    .line 30
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 31
    .line 32
    if-ne v2, v0, :cond_1

    .line 33
    .line 34
    const-wide/16 v2, 0xfa0

    .line 35
    .line 36
    iput-wide v2, v1, LX/06kr;->A00:J

    .line 37
    .line 38
    const-wide/16 v7, 0xfa0

    .line 39
    .line 40
    :cond_1
    iget-object v14, v1, LX/06kr;->A0A:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v14, :cond_2

    .line 43
    .line 44
    iget-object v2, v1, LX/06kr;->A06:LX/04xg;

    .line 45
    .line 46
    sget-object v0, LX/04xg;->A0A:LX/04xg;

    .line 47
    .line 48
    if-eq v2, v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v14

    .line 54
    :cond_2
    :goto_0
    iput-object v14, v1, LX/06kr;->A0A:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, v1, LX/06kr;->A05:LX/04nh;

    .line 57
    .line 58
    move-object/from16 v19, v0

    .line 59
    .line 60
    iget-object v0, v1, LX/06kr;->A06:LX/04xg;

    .line 61
    .line 62
    move-object/from16 v18, v0

    .line 63
    .line 64
    iget-object v0, v1, LX/06kr;->A08:Ljava/lang/Integer;

    .line 65
    .line 66
    move-object/from16 v17, v0

    .line 67
    .line 68
    iget-object v0, v1, LX/06kr;->A09:Ljava/lang/String;

    .line 69
    .line 70
    move-object/from16 v16, v0

    .line 71
    .line 72
    iget-wide v5, v1, LX/06kr;->A01:J

    .line 73
    .line 74
    iget-wide v3, v1, LX/06kr;->A02:J

    .line 75
    .line 76
    iget-object v15, v1, LX/06kr;->A0B:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v13, v1, LX/06kr;->A0C:Ljava/util/Map;

    .line 79
    .line 80
    iget-object v12, v1, LX/06kr;->A07:LX/00Dw;

    .line 81
    .line 82
    iget-object v11, v1, LX/06kr;->A04:LX/00EB;

    .line 83
    .line 84
    iget-object v10, v1, LX/06kr;->A03:LX/04wb;

    .line 85
    .line 86
    iget-boolean v9, v1, LX/06kr;->A0D:Z

    .line 87
    .line 88
    iget-object v2, v1, LX/06kr;->A0E:Lcom/facebook/tigon/iface/TigonPropertyContainer;

    .line 89
    .line 90
    new-instance v1, LX/06ks;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    move-object/from16 v0, v19

    .line 96
    .line 97
    iput-object v0, v1, LX/06ks;->A06:LX/04nh;

    .line 98
    .line 99
    move-object/from16 v0, v18

    .line 100
    .line 101
    iput-object v0, v1, LX/06ks;->A07:LX/04xg;

    .line 102
    .line 103
    move-object/from16 v0, v17

    .line 104
    .line 105
    iput-object v0, v1, LX/06ks;->A0A:Ljava/lang/Integer;

    .line 106
    .line 107
    iput-wide v7, v1, LX/06ks;->A00:J

    .line 108
    .line 109
    move-object/from16 v0, v16

    .line 110
    .line 111
    iput-object v0, v1, LX/06ks;->A0C:Ljava/lang/String;

    .line 112
    .line 113
    iput-wide v5, v1, LX/06ks;->A01:J

    .line 114
    .line 115
    iput-wide v3, v1, LX/06ks;->A02:J

    .line 116
    .line 117
    iput-object v15, v1, LX/06ks;->A0E:Ljava/lang/String;

    .line 118
    .line 119
    iput-object v14, v1, LX/06ks;->A0D:Ljava/lang/String;

    .line 120
    .line 121
    iput-object v12, v1, LX/06ks;->A09:LX/00Dw;

    .line 122
    .line 123
    iput-object v11, v1, LX/06ks;->A05:LX/00EB;

    .line 124
    .line 125
    iput-object v10, v1, LX/06ks;->A03:LX/04wb;

    .line 126
    .line 127
    iput-boolean v9, v1, LX/06ks;->A0G:Z

    .line 128
    .line 129
    iput-object v2, v1, LX/06ks;->A04:Lcom/facebook/tigon/iface/TigonPropertyContainer;

    .line 130
    .line 131
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    .line 132
    .line 133
    iput-object v0, v1, LX/06ks;->A0B:Ljava/lang/Integer;

    .line 134
    .line 135
    iput-object v13, v1, LX/06ks;->A0F:Ljava/util/Map;

    .line 136
    .line 137
    const/4 v0, 0x0

    .line 138
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 139
    .line 140
    return-object v1

    .line 141
    :cond_3
    const-string v14, "HttpRequest"

    .line 142
    .line 143
    goto :goto_0
.end method

.method public final A01()V
    .locals 4

    .line 0
    const-string v3, "Instagram Android"

    .line 1
    .line 2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, LX/06kr;->A0E:Lcom/facebook/tigon/iface/TigonPropertyContainer;

    .line 9
    .line 10
    sget-object v1, LX/0b6L;->A0K:LX/06OX;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {v2, v1, v3, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/06OX;Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final A02(Ljava/lang/Boolean;)V
    .locals 4

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    iget-object v3, p0, LX/06kr;->A0E:Lcom/facebook/tigon/iface/TigonPropertyContainer;

    .line 3
    .line 4
    sget-object v2, LX/0b6L;->A04:LX/06OX;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {v3, v2, v1, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/06OX;ZZ)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final A03(Ljava/lang/Integer;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/06kr;->A08:Ljava/lang/Integer;

    .line 1
    .line 2
    return-void
.end method
