.class public final LX/03hd;
.super LX/03fj;
.source ""


# instance fields
.field public final A00:LX/03gy;

.field public final A01:LX/03ea;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/Map;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/03gy;LX/03ea;Ljava/lang/String;)V
    .locals 1

    .line 0
    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/03hd;->A00:LX/03gy;

    .line 8
    .line 9
    iput-boolean v0, p0, LX/03hd;->A06:Z

    .line 10
    .line 11
    iput-object p3, p0, LX/03hd;->A02:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p2, p0, LX/03hd;->A01:LX/03ea;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, LX/03hd;->A05:Ljava/util/Map;

    .line 28
    .line 29
    new-instance v0, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, LX/03hd;->A04:Ljava/util/Map;

    .line 42
    .line 43
    new-instance v0, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, LX/03hd;->A03:Ljava/util/Map;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final A00(I)Ljava/lang/String;
    .locals 5

    .line 0
    iget-boolean v0, p0, LX/03hd;->A06:Z

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    iget-object v2, p0, LX/03hd;->A05:Ljava/util/Map;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    check-cast v4, Ljava/lang/String;

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, LX/03hd;->A00:LX/03gy;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, LX/03gy;->A03(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    :goto_0
    iget-object v3, p0, LX/03hd;->A01:LX/03ea;

    .line 30
    .line 31
    iget-object v2, p0, LX/03hd;->A02:Ljava/lang/String;

    .line 32
    .line 33
    check-cast v3, LX/03dz;

    .line 34
    .line 35
    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v0, LX/03dz;->A04:[I

    .line 43
    .line 44
    invoke-static {v3, v1, v2, v0}, LX/05A6;->A00(LX/03dz;Ljava/lang/String;Ljava/lang/String;[I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-object v4

    .line 48
    :cond_2
    iget-object v0, p0, LX/03hd;->A00:LX/03gy;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, LX/03gy;->A03(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    goto :goto_0
.end method

.method public final A01(Ljava/lang/Integer;II)Ljava/lang/String;
    .locals 5

    .line 0
    iget-boolean v0, p0, LX/03hd;->A06:Z

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    iget-object v2, p0, LX/03hd;->A04:Ljava/util/Map;

    .line 5
    .line 6
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    check-cast v4, LX/0Gh3;

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, LX/03hd;->A00:LX/03gy;

    .line 19
    .line 20
    invoke-virtual {v0, p2}, LX/03gy;->A02(I)LX/0Gh3;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-eqz v4, :cond_3

    .line 25
    .line 26
    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v3, p0, LX/03hd;->A01:LX/03ea;

    .line 30
    .line 31
    iget-object v2, p0, LX/03hd;->A02:Ljava/lang/String;

    .line 32
    .line 33
    check-cast v3, LX/03dz;

    .line 34
    .line 35
    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    filled-new-array {v0, p3}, [I

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v3, v1, v2, v0}, LX/05A6;->A00(LX/03dz;Ljava/lang/String;Ljava/lang/String;[I)V

    .line 48
    .line 49
    .line 50
    iget-object v1, v4, LX/0Gh3;->A00:Ljava/util/Map;

    .line 51
    .line 52
    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/lang/String;

    .line 68
    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    .line 72
    .line 73
    iget-object v0, v4, LX/0Gh3;->A00:Ljava/util/Map;

    .line 74
    .line 75
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    :cond_1
    return-object v0

    .line 85
    :cond_2
    iget-object v0, p0, LX/03hd;->A00:LX/03gy;

    .line 86
    .line 87
    invoke-virtual {v0, p2}, LX/03gy;->A02(I)LX/0Gh3;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    if-nez v4, :cond_0

    .line 92
    .line 93
    :cond_3
    const/4 v0, 0x0

    .line 94
    return-object v0
.end method

.method public final A02(I)[Ljava/lang/String;
    .locals 5

    .line 0
    iget-boolean v0, p0, LX/03hd;->A06:Z

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    iget-object v2, p0, LX/03hd;->A03:Ljava/util/Map;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    check-cast v4, [Ljava/lang/String;

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, LX/03hd;->A00:LX/03gy;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, LX/03gy;->A04(I)[Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    :goto_0
    iget-object v3, p0, LX/03hd;->A01:LX/03ea;

    .line 30
    .line 31
    iget-object v2, p0, LX/03hd;->A02:Ljava/lang/String;

    .line 32
    .line 33
    check-cast v3, LX/03dz;

    .line 34
    .line 35
    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v0, LX/03dz;->A04:[I

    .line 43
    .line 44
    invoke-static {v3, v1, v2, v0}, LX/05A6;->A00(LX/03dz;Ljava/lang/String;Ljava/lang/String;[I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-object v4

    .line 48
    :cond_2
    iget-object v0, p0, LX/03hd;->A00:LX/03gy;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, LX/03gy;->A04(I)[Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    goto :goto_0
.end method
