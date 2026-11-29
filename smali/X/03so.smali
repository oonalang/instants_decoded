.class public final LX/03so;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:D

.field public A03:D

.field public A04:D

.field public A05:D

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:J

.field public A0B:J

.field public A0C:J

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/util/Map;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-string v4, ""

    .line 4
    .line 5
    iput-object v4, p0, LX/03so;->A0G:Ljava/lang/String;

    .line 6
    .line 7
    const/16 v3, 0x32

    .line 8
    .line 9
    iput v3, p0, LX/03so;->A07:I

    .line 10
    .line 11
    const-string v0, "conservative"

    .line 12
    .line 13
    iput-object v0, p0, LX/03so;->A0D:Ljava/lang/String;

    .line 14
    .line 15
    const-string v0, "mean"

    .line 16
    .line 17
    iput-object v0, p0, LX/03so;->A0F:Ljava/lang/String;

    .line 18
    .line 19
    const-string v0, "aggressive"

    .line 20
    .line 21
    iput-object v0, p0, LX/03so;->A0E:Ljava/lang/String;

    .line 22
    .line 23
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 24
    .line 25
    iput-wide v1, p0, LX/03so;->A01:D

    .line 26
    .line 27
    iput-object v4, p0, LX/03so;->A0H:Ljava/lang/String;

    .line 28
    .line 29
    sget-object v0, LX/06cy;->A00:LX/06cy;

    .line 30
    .line 31
    iput-object v0, p0, LX/03so;->A0I:Ljava/util/Map;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, LX/03so;->A0W:Z

    .line 35
    .line 36
    iput-wide v1, p0, LX/03so;->A03:D

    .line 37
    .line 38
    iput-wide v1, p0, LX/03so;->A02:D

    .line 39
    .line 40
    iput-wide v1, p0, LX/03so;->A05:D

    .line 41
    .line 42
    iput-wide v1, p0, LX/03so;->A04:D

    .line 43
    .line 44
    iput v3, p0, LX/03so;->A09:I

    .line 45
    .line 46
    const/16 v0, 0x50

    .line 47
    .line 48
    iput v0, p0, LX/03so;->A08:I

    .line 49
    .line 50
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 51
    .line 52
    iput-wide v0, p0, LX/03so;->A00:D

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final A00()LX/03sv;
    .locals 1

    .line 0
    new-instance v0, LX/03sv;

    .line 1
    .line 2
    invoke-direct {v0, p0}, LX/03sv;-><init>(LX/03so;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public final A01()V
    .locals 1

    .line 0
    const-string v0, "x-meta-enable-tasos-ss-bwe"

    .line 1
    .line 2
    iput-object v0, p0, LX/03so;->A0H:Ljava/lang/String;

    .line 3
    .line 4
    return-void
.end method

.method public final A02(D)V
    .locals 0

    .line 0
    iput-wide p1, p0, LX/03so;->A00:D

    .line 1
    .line 2
    return-void
.end method

.method public final A03(D)V
    .locals 0

    .line 0
    iput-wide p1, p0, LX/03so;->A01:D

    .line 1
    .line 2
    return-void
.end method

.method public final A04(D)V
    .locals 0

    .line 0
    iput-wide p1, p0, LX/03so;->A02:D

    .line 1
    .line 2
    return-void
.end method

.method public final A05(D)V
    .locals 0

    .line 0
    iput-wide p1, p0, LX/03so;->A03:D

    .line 1
    .line 2
    return-void
.end method

.method public final A06(D)V
    .locals 0

    .line 0
    iput-wide p1, p0, LX/03so;->A04:D

    .line 1
    .line 2
    return-void
.end method

.method public final A07(D)V
    .locals 0

    .line 0
    iput-wide p1, p0, LX/03so;->A05:D

    .line 1
    .line 2
    return-void
.end method

.method public final A08(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/03so;->A06:I

    .line 1
    .line 2
    return-void
.end method

.method public final A09(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/03so;->A07:I

    .line 1
    .line 2
    return-void
.end method

.method public final A0A(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/03so;->A08:I

    .line 1
    .line 2
    return-void
.end method

.method public final A0B(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/03so;->A09:I

    .line 1
    .line 2
    return-void
.end method

.method public final A0C(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, LX/03so;->A0A:J

    .line 1
    .line 2
    return-void
.end method

.method public final A0D(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, LX/03so;->A0B:J

    .line 1
    .line 2
    return-void
.end method

.method public final A0E(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, LX/03so;->A0C:J

    .line 1
    .line 2
    return-void
.end method

.method public final A0F(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/03so;->A0D:Ljava/lang/String;

    .line 1
    .line 2
    return-void
.end method

.method public final A0G(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/03so;->A0E:Ljava/lang/String;

    .line 1
    .line 2
    return-void
.end method

.method public final A0H(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/03so;->A0F:Ljava/lang/String;

    .line 1
    .line 2
    return-void
.end method

.method public final A0I(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/03so;->A0G:Ljava/lang/String;

    .line 1
    .line 2
    return-void
.end method

.method public final A0J(Ljava/lang/String;)V
    .locals 8

    .line 0
    const/4 v5, 0x0

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, LX/06cy;->A00:LX/06cy;

    .line 8
    .line 9
    :goto_0
    iput-object v0, p0, LX/03so;->A0I:Ljava/util/Map;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v4, 0x1

    .line 13
    :try_start_0
    const-string v0, ";"

    .line 14
    .line 15
    filled-new-array {v0}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0, v5}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v6, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-lez v0, :cond_1

    .line 49
    .line 50
    const-string v0, "="

    .line 51
    .line 52
    filled-new-array {v0}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v2, 0x2

    .line 57
    invoke-static {v1, v0, v2}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-ne v0, v2, :cond_1

    .line 66
    .line 67
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0}, LX/0EL9;->A0H(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v0}, LX/0EL9;->A0H(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-lez v0, :cond_1

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-lez v0, :cond_1

    .line 106
    .line 107
    const/16 v1, 0x20

    .line 108
    .line 109
    invoke-static {v3, v1}, LX/0EL9;->A0v(Ljava/lang/CharSequence;C)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_1

    .line 114
    .line 115
    invoke-static {v2, v1}, LX/0EL9;->A0v(Ljava/lang/CharSequence;C)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_1

    .line 120
    .line 121
    new-instance v0, LX/0ZHm;

    .line 122
    .line 123
    invoke-direct {v0, v3, v2}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    invoke-static {v6}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    :catch_0
    sget-object v0, LX/06cy;->A00:LX/06cy;

    .line 136
    .line 137
    goto :goto_0
.end method

.method public final A0K(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/03so;->A0J:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0L(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/03so;->A0K:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0M(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/03so;->A0L:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0N(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/03so;->A0M:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0O(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/03so;->A0N:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0P(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/03so;->A0O:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0Q(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/03so;->A0P:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0R(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/03so;->A0Q:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0S(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/03so;->A0R:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0T(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/03so;->A0S:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0U(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/03so;->A0T:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0V(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/03so;->A0U:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0W(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/03so;->A0V:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0X(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/03so;->A0W:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0Y(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/03so;->A0X:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0Z(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/03so;->A0Y:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0a(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/03so;->A0Z:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0b(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/03so;->A0a:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0c(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/03so;->A0b:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0d(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/03so;->A0c:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0e(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/03so;->A0d:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0f(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/03so;->A0e:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0g(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/03so;->A0f:Z

    .line 1
    .line 2
    return-void
.end method

.method public final A0h(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, LX/03so;->A0g:Z

    .line 1
    .line 2
    return-void
.end method
