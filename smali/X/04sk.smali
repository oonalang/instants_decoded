.class public final LX/04sk;
.super LX/0ggq;
.source ""


# direct methods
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
.method public final A00(LX/00SZ;)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/06cb;->A0C:LX/06cc;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, LX/06cc;->A08(Ljava/lang/Object;)LX/06cA;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    check-cast v1, Lcom/instagram/common/session/UserSession;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-static {v1}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, LX/06hd;->A0C:LX/0Fs8;

    .line 22
    .line 23
    iget-object v2, v0, LX/06hf;->A01:LX/06et;

    .line 24
    .line 25
    const-string v1, "ig_camera_database_created"

    .line 26
    .line 27
    iget-object v0, v2, LX/06et;->A01:LX/06es;

    .line 28
    .line 29
    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v3}, LX/01A4;->isSampled()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-interface {p1}, LX/00SZ;->getVersion()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    int-to-long v0, v0

    .line 44
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v0, "database_version"

    .line 49
    .line 50
    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1}, LX/00SZ;->getPath()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v2, ""

    .line 58
    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    move-object v1, v2

    .line 62
    :cond_0
    const-string v0, "database_filepath"

    .line 63
    .line 64
    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object v1, LX/03vi;->A5K:LX/03vi;

    .line 68
    .line 69
    const-string v0, "entry_point"

    .line 70
    .line 71
    invoke-interface {v3, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v0, "camera_session_id"

    .line 75
    .line 76
    invoke-interface {v3, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x1

    .line 80
    const-string v1, "event_type"

    .line 81
    .line 82
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v3, v1, v0}, LX/01A4;->ANv(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v3}, LX/01A4;->ERn()V

    .line 90
    .line 91
    .line 92
    :cond_1
    return-void

    .line 93
    :cond_2
    instance-of v0, v1, LX/06ll;

    .line 94
    .line 95
    if-nez v0, :cond_1

    .line 96
    .line 97
    new-instance v0, LX/1A6n;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 100
    .line 101
    .line 102
    throw v0
.end method

.method public final A01(LX/00SZ;)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, LX/00SZ;->getVersion()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const-string v1, "onDestructiveMigration: db=clips destructively migrated, local drafts wiped, version="

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v0, "CreationDatabase"

    .line 22
    .line 23
    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, LX/06cb;->A0C:LX/06cc;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, LX/06cc;->A08(Ljava/lang/Object;)LX/06cA;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    check-cast v1, Lcom/instagram/common/session/UserSession;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-static {v1}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v0, v0, LX/06hd;->A0C:LX/0Fs8;

    .line 45
    .line 46
    iget-object v2, v0, LX/06hf;->A01:LX/06et;

    .line 47
    .line 48
    const-string v1, "ig_camera_database_destructively_migrated"

    .line 49
    .line 50
    iget-object v0, v2, LX/06et;->A01:LX/06es;

    .line 51
    .line 52
    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-interface {v3}, LX/01A4;->isSampled()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-interface {p1}, LX/00SZ;->getVersion()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    int-to-long v0, v0

    .line 67
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string v0, "database_version"

    .line 72
    .line 73
    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p1}, LX/00SZ;->getPath()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string v2, ""

    .line 81
    .line 82
    if-nez v1, :cond_0

    .line 83
    .line 84
    move-object v1, v2

    .line 85
    :cond_0
    const-string v0, "database_filepath"

    .line 86
    .line 87
    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object v1, LX/03vi;->A5K:LX/03vi;

    .line 91
    .line 92
    const-string v0, "entry_point"

    .line 93
    .line 94
    invoke-interface {v3, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v0, "camera_session_id"

    .line 98
    .line 99
    invoke-interface {v3, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/4 v0, 0x1

    .line 103
    const-string v1, "event_type"

    .line 104
    .line 105
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {v3, v1, v0}, LX/01A4;->ANv(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v3}, LX/01A4;->ERn()V

    .line 113
    .line 114
    .line 115
    :cond_1
    return-void

    .line 116
    :cond_2
    instance-of v0, v1, LX/06ll;

    .line 117
    .line 118
    if-nez v0, :cond_1

    .line 119
    .line 120
    new-instance v0, LX/1A6n;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 123
    .line 124
    .line 125
    throw v0
.end method

.method public final A02(LX/00SZ;)V
    .locals 0

    .line 0
    return-void
.end method
