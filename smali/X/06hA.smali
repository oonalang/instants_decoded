.class public abstract LX/06hA;
.super LX/06hb;
.source ""


# instance fields
.field public final A00:LX/06ey;

.field public final A01:LX/06ey;

.field public final A02:LX/03yf;

.field public final A03:LX/03yo;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/03vd;)V
    .locals 2

    .line 0
    invoke-direct {p0, p1, p2}, LX/06hb;-><init>(Lcom/instagram/common/session/UserSession;LX/03vd;)V

    .line 1
    .line 2
    .line 3
    const-string v1, "ig_camera_client_events"

    .line 4
    .line 5
    new-instance v0, LX/06hd;

    .line 6
    .line 7
    invoke-direct {v0, v1}, LX/06hd;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/06hA;->A00:LX/06ey;

    .line 11
    .line 12
    const-string v1, "clips_timeline_editor"

    .line 13
    .line 14
    new-instance v0, LX/06hd;

    .line 15
    .line 16
    invoke-direct {v0, v1}, LX/06hd;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, LX/06hA;->A01:LX/06ey;

    .line 20
    .line 21
    new-instance v0, LX/03ye;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, LX/03ye;-><init>(LX/06hA;LX/03vd;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, LX/06hA;->A02:LX/03yf;

    .line 27
    .line 28
    new-instance v0, LX/03yj;

    .line 29
    .line 30
    invoke-direct {v0, p0, p2}, LX/03yj;-><init>(LX/06hA;LX/03vd;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, LX/06hA;->A03:LX/03yo;

    .line 34
    .line 35
    return-void
.end method

.method public static final A02(Ljava/lang/Integer;)I
    .locals 1

    .line 0
    if-nez p0, :cond_1

    .line 1
    .line 2
    const/4 p0, 0x3

    .line 3
    :cond_0
    return p0

    .line 4
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 p0, 0x2

    .line 9
    if-eq v0, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0
.end method

.method public static final A03(I)LX/08Qy;
    .locals 2

    .line 0
    packed-switch p0, :pswitch_data_0

    .line 1
    .line 2
    .line 3
    :pswitch_0
    invoke-static {}, LX/08Qy;->values()[LX/08Qy;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    add-int/lit8 v0, p0, -0x1

    .line 8
    .line 9
    aget-object v0, v1, v0

    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_1
    sget-object v0, LX/08Qy;->A02:LX/08Qy;

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_2
    sget-object v0, LX/08Qy;->A04:LX/08Qy;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_3
    sget-object v0, LX/08Qy;->A0C:LX/08Qy;

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_4
    sget-object v0, LX/08Qy;->A03:LX/08Qy;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_5
    sget-object v0, LX/08Qy;->A05:LX/08Qy;

    .line 25
    .line 26
    return-object v0

    .line 27
    nop

    :pswitch_data_0
    .packed-switch 0x22
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public static final A04(LX/014A;LX/02M8;I)LX/032D;
    .locals 5

    .line 0
    new-instance v2, LX/032D;

    .line 1
    .line 2
    invoke-direct {v2}, LX/01AD;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, LX/014A;->A00:LX/002B;

    .line 6
    .line 7
    const-string/jumbo v0, "tool"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    int-to-long v0, p2

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v0, "segment_index"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const-wide/16 v3, 0x3e8

    .line 29
    .line 30
    const/4 v0, 0x7

    .line 31
    if-eq v1, v0, :cond_5

    .line 32
    .line 33
    const/16 v0, 0x9

    .line 34
    .line 35
    if-eq v1, v0, :cond_2

    .line 36
    .line 37
    const/16 v0, 0xd

    .line 38
    .line 39
    if-ne v1, v0, :cond_0

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1, p0}, LX/02M8;->A0l(LX/014A;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    long-to-double v3, v0

    .line 48
    :goto_0
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    div-double/2addr v3, v0

    .line 54
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v0, "timer_selector_s"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-object v2

    .line 65
    :cond_1
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    if-eqz p1, :cond_4

    .line 69
    .line 70
    invoke-virtual {p1, p0}, LX/02M8;->A0k(LX/014A;)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    :goto_1
    invoke-static {}, LX/0BnS;->A01()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, LX/08RM;

    .line 83
    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    sget-object v0, LX/08RM;->A06:LX/08RM;

    .line 87
    .line 88
    :cond_3
    iget v0, v0, LX/08RM;->A00:F

    .line 89
    .line 90
    float-to-double v0, v0

    .line 91
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string/jumbo v0, "speed_selector"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    .line 99
    .line 100
    .line 101
    return-object v2

    .line 102
    :cond_4
    const/4 v1, -0x1

    .line 103
    goto :goto_1

    .line 104
    :cond_5
    if-eqz p1, :cond_6

    .line 105
    .line 106
    invoke-virtual {p1, p0}, LX/02M8;->A0l(LX/014A;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    :goto_2
    div-long/2addr v0, v3

    .line 111
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string v0, "duration_selector_s"

    .line 116
    .line 117
    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    .line 118
    .line 119
    .line 120
    return-object v2

    .line 121
    :cond_6
    const-wide/16 v0, -0x1

    .line 122
    .line 123
    goto :goto_2
.end method

.method public static final A05(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    .line 0
    if-eqz p1, :cond_1

    .line 1
    .line 2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    new-instance v4, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v4, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, LX/002B;

    .line 28
    .line 29
    new-instance v0, LX/032D;

    .line 30
    .line 31
    invoke-direct {v0}, LX/01AD;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "tool"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    sget-object v0, LX/002B;->A0L:LX/002B;

    .line 44
    .line 45
    if-ne v1, v0, :cond_0

    .line 46
    .line 47
    new-instance v1, LX/032D;

    .line 48
    .line 49
    invoke-direct {v1}, LX/01AD;-><init>()V

    .line 50
    .line 51
    .line 52
    sget-object v0, LX/002B;->A0a:LX/002B;

    .line 53
    .line 54
    invoke-virtual {v1, v0, v2}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {p0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    :cond_2
    return-object v4
.end method

.method public static final A06(Ljava/util/List;)Z
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/instagram/ui/widget/mediapicker/Folder;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/instagram/ui/widget/mediapicker/Folder;->A02()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    :cond_1
    return v2
.end method


# virtual methods
.method public final A0B()LX/06ey;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A0C()LX/06ey;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06hA;->A01:LX/06ey;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A0D()LX/08Qy;
    .locals 3

    .line 0
    iget-object v1, p0, LX/06hb;->A05:LX/03vd;

    .line 1
    .line 2
    iget-object v0, v1, LX/03vd;->A07:LX/08Qy;

    .line 3
    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-object v0, v1, LX/03vd;->A0F:LX/02M8;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, LX/02M8;->A0o()Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    :cond_0
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    .line 17
    .line 18
    :cond_1
    iget v1, v1, LX/03vd;->A00:I

    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    if-ne v1, v0, :cond_3

    .line 22
    .line 23
    invoke-static {v2}, LX/06hg;->A00(Ljava/lang/Integer;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    :goto_0
    invoke-static {v0}, LX/06hA;->A03(I)LX/08Qy;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_2
    return-object v0

    .line 32
    :cond_3
    invoke-static {v2, v1}, LX/06hg;->A01(Ljava/lang/Integer;I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_0
.end method

.method public final A0E()LX/03xb;
    .locals 4

    .line 0
    iget-object v1, p0, LX/06hb;->A05:LX/03vd;

    .line 1
    .line 2
    iget-object v3, v1, LX/03vd;->A08:LX/03xb;

    .line 3
    .line 4
    sget-object v0, LX/03xb;->A09:LX/03xb;

    .line 5
    .line 6
    if-ne v3, v0, :cond_1

    .line 7
    .line 8
    iget-object v2, v1, LX/03vd;->A0F:LX/02M8;

    .line 9
    .line 10
    if-nez v2, :cond_2

    .line 11
    .line 12
    iget-object v1, p0, LX/06hb;->A03:Lcom/instagram/common/session/UserSession;

    .line 13
    .line 14
    invoke-static {v1}, LX/09d4;->A00(Lcom/instagram/common/session/UserSession;)LX/0AhS;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, LX/0AhS;->A00:LX/0Cnj;

    .line 19
    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    .line 23
    .line 24
    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    invoke-static {v1}, LX/09d4;->A00(Lcom/instagram/common/session/UserSession;)LX/0AhS;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v0, LX/06QT;->A00:LX/06QT;

    .line 39
    .line 40
    iput-object v0, v1, LX/0AhS;->A00:LX/0Cnj;

    .line 41
    .line 42
    :cond_0
    sget-object v3, LX/03xb;->A02:LX/03xb;

    .line 43
    .line 44
    :cond_1
    return-object v3

    .line 45
    :cond_2
    iget-boolean v0, v1, LX/03vd;->A0c:Z

    .line 46
    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    iget-object v1, v1, LX/03vd;->A09:LX/03vh;

    .line 50
    .line 51
    sget-object v0, LX/03vh;->A19:LX/03vh;

    .line 52
    .line 53
    if-eq v1, v0, :cond_0

    .line 54
    .line 55
    iget-object v0, v2, LX/02M8;->A07:LX/0Dxt;

    .line 56
    .line 57
    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, LX/0Cnj;

    .line 60
    .line 61
    :cond_3
    iget-object v3, v0, LX/0Cnj;->A00:LX/03xb;

    .line 62
    .line 63
    return-object v3

    .line 64
    :cond_4
    sget-object v2, LX/06fA;->A00:LX/06fA;

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    const-string v1, "IgCameraBaseFalcoLoggerImpl"

    .line 68
    .line 69
    const-string v0, "currentCameraDestination is null"

    .line 70
    .line 71
    invoke-virtual {v2, v1, v0, v3}, LX/06fA;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    return-object v3
.end method

.method public final A0F()LX/01XW;
    .locals 10

    .line 0
    new-instance v5, LX/01XW;

    .line 1
    .line 2
    invoke-direct {v5}, LX/01AD;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v0, "product_type"

    .line 10
    .line 11
    invoke-virtual {v5, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, LX/06hb;->A05:LX/03vd;

    .line 15
    .line 16
    iget-object v1, v2, LX/03vd;->A0B:LX/03xm;

    .line 17
    .line 18
    const-string v0, "media_type"

    .line 19
    .line 20
    invoke-virtual {v5, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v4, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v7, v2, LX/03vd;->A0F:LX/02M8;

    .line 29
    .line 30
    if-eqz v7, :cond_5

    .line 31
    .line 32
    iget-object v0, v7, LX/02M8;->A07:LX/0Dxt;

    .line 33
    .line 34
    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, LX/0Cnj;

    .line 37
    .line 38
    invoke-virtual {v7, v0}, LX/02M8;->A0n(LX/0Cnj;)LX/0CxQ;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, LX/0CxQ;->A00()Ljava/util/LinkedHashSet;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    check-cast v8, LX/014A;

    .line 67
    .line 68
    invoke-virtual {v7, v8}, LX/02M8;->A17(LX/014A;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    new-instance v6, LX/00vI;

    .line 75
    .line 76
    invoke-direct {v6}, LX/01AD;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v1, v8, LX/014A;->A00:LX/002B;

    .line 80
    .line 81
    const-string/jumbo v0, "tool"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    const-wide/16 v2, 0x3e8

    .line 92
    .line 93
    const/4 v0, 0x7

    .line 94
    if-eq v1, v0, :cond_4

    .line 95
    .line 96
    const/16 v0, 0x9

    .line 97
    .line 98
    if-eq v1, v0, :cond_2

    .line 99
    .line 100
    const/16 v0, 0xd

    .line 101
    .line 102
    if-ne v1, v0, :cond_1

    .line 103
    .line 104
    invoke-virtual {v7, v8}, LX/02M8;->A0l(LX/014A;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v2

    .line 108
    long-to-double v0, v2

    .line 109
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    div-double/2addr v0, v2

    .line 115
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string/jumbo v0, "timer_selector_s"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    :goto_1
    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    invoke-virtual {v7, v8}, LX/02M8;->A0k(LX/014A;)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-static {}, LX/0BnS;->A01()Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, LX/08RM;

    .line 142
    .line 143
    if-nez v0, :cond_3

    .line 144
    .line 145
    sget-object v0, LX/08RM;->A06:LX/08RM;

    .line 146
    .line 147
    :cond_3
    iget v0, v0, LX/08RM;->A00:F

    .line 148
    .line 149
    float-to-double v0, v0

    .line 150
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const-string/jumbo v0, "speed_selector"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_4
    invoke-virtual {v7, v8}, LX/02M8;->A0l(LX/014A;)J

    .line 162
    .line 163
    .line 164
    move-result-wide v0

    .line 165
    div-long/2addr v0, v2

    .line 166
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const-string v0, "duration_selector_s"

    .line 171
    .line 172
    invoke-virtual {v6, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_5
    iget-object v0, p0, LX/06hb;->A03:Lcom/instagram/common/session/UserSession;

    .line 177
    .line 178
    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    .line 179
    .line 180
    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v0}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-nez v0, :cond_6

    .line 189
    .line 190
    sget-object v3, LX/06fA;->A00:LX/06fA;

    .line 191
    .line 192
    iget-object v0, v2, LX/03vd;->A09:LX/03vh;

    .line 193
    .line 194
    iget-wide v0, v0, LX/03vh;->A00:J

    .line 195
    .line 196
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    const-string v1, "mCameraConfigurationRepository is null on Entrypoint "

    .line 201
    .line 202
    new-instance v0, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    const/4 v1, 0x0

    .line 215
    const-string v0, "IgCameraBaseFalcoLoggerImpl"

    .line 216
    .line 217
    invoke-virtual {v3, v0, v2, v1}, LX/06fA;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    :cond_6
    const-string v0, "camera_tools"

    .line 221
    .line 222
    invoke-virtual {v5, v0, v4}, LX/01AD;->A09(Ljava/lang/String;Ljava/util/List;)V

    .line 223
    .line 224
    .line 225
    return-object v5
.end method

.method public final A0G(Landroid/util/Pair;LX/03xm;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/01XW;
    .locals 10

    const/16 v2, 0xa

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 272635
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz p7, :cond_1

    .line 272636
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 272637
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    .line 272638
    new-instance v3, LX/00v9;

    .line 272639
    invoke-direct {v3}, LX/01AD;-><init>()V

    .line 272640
    if-eqz v0, :cond_0

    .line 272641
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 272642
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 272643
    const-string v0, "id"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    .line 272644
    const/4 v0, 0x1

    .line 272645
    const-string/jumbo v1, "surface_when_applied"

    .line 272646
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/01AD;->A06(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 272647
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 272648
    :cond_0
    const-wide/16 v0, -0x1

    goto :goto_1

    .line 272649
    :cond_1
    if-eqz p8, :cond_3

    .line 272650
    invoke-interface/range {p8 .. p8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 272651
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    .line 272652
    new-instance v3, LX/00v9;

    .line 272653
    invoke-direct {v3}, LX/01AD;-><init>()V

    .line 272654
    if-eqz v0, :cond_2

    .line 272655
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 272656
    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 272657
    const-string v0, "id"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    .line 272658
    const/4 v0, 0x2

    .line 272659
    const-string/jumbo v1, "surface_when_applied"

    .line 272660
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/01AD;->A06(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 272661
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 272662
    :cond_2
    const-wide/16 v0, -0x1

    goto :goto_3

    .line 272663
    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    if-eqz p5, :cond_4

    .line 272664
    new-instance v6, LX/00v8;

    .line 272665
    invoke-direct {v6}, LX/01AD;-><init>()V

    .line 272666
    invoke-static {p5, v2}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    .line 272667
    const-string v0, "asset_id"

    invoke-virtual {v6, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    .line 272668
    move-object/from16 v0, p6

    if-eqz p6, :cond_8

    .line 272669
    invoke-static {v0, v2}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    .line 272670
    :goto_4
    const-string v0, "audio_cluster_id"

    invoke-virtual {v6, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    .line 272671
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz p9, :cond_9

    .line 272672
    invoke-interface/range {p9 .. p9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Pair;

    .line 272673
    iget-object v0, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0, p5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 272674
    new-instance v6, LX/00v8;

    .line 272675
    invoke-direct {v6}, LX/01AD;-><init>()V

    .line 272676
    iget-object v0, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    .line 272677
    invoke-static {v0, v2}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    .line 272678
    :goto_6
    const-string v0, "asset_id"

    invoke-virtual {v6, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    .line 272679
    iget-object v0, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    .line 272680
    invoke-static {v0, v2}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    .line 272681
    :goto_7
    const-string v0, "audio_cluster_id"

    invoke-virtual {v6, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    .line 272682
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 272683
    :cond_6
    move-object v1, v3

    goto :goto_7

    .line 272684
    :cond_7
    move-object v1, v3

    goto :goto_6

    .line 272685
    :cond_8
    move-object v1, v3

    goto :goto_4

    .line 272686
    :cond_9
    invoke-static/range {p10 .. p10}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    .line 272687
    invoke-static {v1, v2}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 272688
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 272689
    check-cast v2, LX/002B;

    .line 272690
    new-instance v1, LX/00vI;

    .line 272691
    invoke-direct {v1}, LX/01AD;-><init>()V

    .line 272692
    const-string/jumbo v0, "tool"

    invoke-virtual {v1, v2, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    .line 272693
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 272694
    :cond_a
    if-eqz p1, :cond_f

    .line 272695
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 272696
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_9
    if-ge v7, v8, :cond_f

    .line 272697
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_e

    .line 272698
    new-instance v2, LX/00vD;

    .line 272699
    invoke-direct {v2}, LX/01AD;-><init>()V

    .line 272700
    const-string/jumbo v0, "str_id"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    .line 272701
    const/4 v0, 0x2

    move/from16 v1, p11

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x1

    .line 272702
    :cond_b
    const-string/jumbo v1, "surface"

    .line 272703
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01AD;->A06(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 272704
    const-class v9, LX/08RC;

    .line 272705
    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-static {v0, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_c

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_c
    const-string v0, ""

    .line 272706
    :goto_a
    :try_start_0
    invoke-static {v9, v0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v1

    .line 272707
    goto :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 272708
    :catchall_0
    move-exception v0

    .line 272709
    new-instance v1, LX/0qMx;

    invoke-direct {v1, v0}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    .line 272710
    :goto_b
    instance-of v0, v1, LX/0qMx;

    .line 272711
    if-eqz v0, :cond_d

    const/4 v1, 0x0

    :cond_d
    check-cast v1, Ljava/lang/Enum;

    .line 272712
    check-cast v1, LX/08RC;

    .line 272713
    const-string/jumbo v0, "sticker_type"

    invoke-virtual {v2, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    .line 272714
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    .line 272715
    :cond_f
    new-instance v1, LX/01XW;

    .line 272716
    invoke-direct {v1}, LX/01AD;-><init>()V

    .line 272717
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    move-result-object v2

    .line 272718
    const-string v0, "product_type"

    invoke-virtual {v1, v2, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    .line 272719
    const-string v0, "media_type"

    invoke-virtual {v1, p2, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    .line 272720
    const-string v0, "from_draft"

    invoke-virtual {v1, v0, p3}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 272721
    const-string v0, "effects"

    invoke-virtual {v1, v0, v4}, LX/01AD;->A09(Ljava/lang/String;Ljava/util/List;)V

    .line 272722
    const-string v0, "audio"

    invoke-virtual {v1, v0, v5}, LX/01AD;->A09(Ljava/lang/String;Ljava/util/List;)V

    .line 272723
    const-string v0, "camera_tools"

    invoke-virtual {v1, v0, v6}, LX/01AD;->A09(Ljava/lang/String;Ljava/util/List;)V

    .line 272724
    const-string/jumbo v0, "stickers"

    invoke-virtual {v1, v0, v3}, LX/01AD;->A09(Ljava/lang/String;Ljava/util/List;)V

    .line 272725
    if-eqz p4, :cond_11

    .line 272726
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 272727
    invoke-static {v0}, LX/02AS;->A00(I)Ljava/lang/String;

    move-result-object v2

    .line 272728
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    .line 272729
    :cond_10
    sget-object v2, LX/08RF;->A0T:LX/08RF;

    .line 272730
    :goto_c
    const-string/jumbo v0, "source_ig_string"

    invoke-virtual {v1, v2, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    .line 272731
    :cond_11
    return-object v1

    .line 272732
    :sswitch_0
    const-string v0, "public_story_reshare"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 272733
    sget-object v2, LX/08RF;->A0P:LX/08RF;

    goto :goto_c

    .line 272734
    :sswitch_1
    const-string/jumbo v0, "reel_reshare"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 272735
    sget-object v2, LX/08RF;->A0Q:LX/08RF;

    goto :goto_c

    .line 272736
    :sswitch_2
    const-string v0, "feed_reshare"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 272737
    sget-object v2, LX/08RF;->A0E:LX/08RF;

    goto :goto_c

    .line 272738
    :sswitch_3
    const-string v0, "0"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 272739
    sget-object v2, LX/08RF;->A0I:LX/08RF;

    goto :goto_c

    .line 272740
    :sswitch_4
    const-string v0, "1"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 272741
    sget-object v2, LX/08RF;->A0D:LX/08RF;

    goto :goto_c

    .line 272742
    :sswitch_5
    const-string v0, "3"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 272743
    sget-object v2, LX/08RF;->A08:LX/08RF;

    goto :goto_c

    .line 272744
    :sswitch_6
    const-string v0, "4"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 272745
    sget-object v2, LX/08RF;->A09:LX/08RF;

    goto :goto_c

    .line 272746
    :sswitch_7
    const-string v0, "5"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 272747
    sget-object v2, LX/08RF;->A0B:LX/08RF;

    goto :goto_c

    .line 272748
    :sswitch_8
    const-string v0, "6"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 272749
    sget-object v2, LX/08RF;->A0A:LX/08RF;

    goto :goto_c

    .line 272750
    :sswitch_9
    const-string v0, "9"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 272751
    sget-object v2, LX/08RF;->A0R:LX/08RF;

    goto :goto_c

    .line 272752
    :sswitch_a
    const-string v0, "29"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 272753
    sget-object v2, LX/08RF;->A06:LX/08RF;

    goto :goto_c

    .line 272754
    :sswitch_b
    const-string v0, "30"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 272755
    sget-object v2, LX/08RF;->A05:LX/08RF;

    goto/16 :goto_c

    .line 272756
    :sswitch_c
    const-string v0, "32"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 272757
    sget-object v2, LX/08RF;->A0H:LX/08RF;

    goto/16 :goto_c

    .line 272758
    :sswitch_d
    const-string v0, "35"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 272759
    sget-object v2, LX/08RF;->A0S:LX/08RF;

    goto/16 :goto_c

    .line 272760
    :sswitch_e
    const-string v0, "40"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 272761
    sget-object v2, LX/08RF;->A04:LX/08RF;

    goto/16 :goto_c

    .line 272762
    :sswitch_f
    const-string v0, "50"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 272763
    sget-object v2, LX/08RF;->A0F:LX/08RF;

    goto/16 :goto_c

    .line 272764
    :sswitch_10
    const-string v0, "51"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 272765
    sget-object v2, LX/08RF;->A03:LX/08RF;

    goto/16 :goto_c

    .line 272766
    :sswitch_11
    const-string v0, "52"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 272767
    sget-object v2, LX/08RF;->A02:LX/08RF;

    goto/16 :goto_c

    .line 272768
    :sswitch_12
    const-string v0, "54"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 272769
    sget-object v2, LX/08RF;->A0J:LX/08RF;

    goto/16 :goto_c

    .line 272770
    :sswitch_13
    const-string v0, "63"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 272771
    sget-object v2, LX/08RF;->A0C:LX/08RF;

    goto/16 :goto_c

    .line 272772
    :sswitch_14
    const-string v0, "108"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 272773
    sget-object v2, LX/08RF;->A0G:LX/08RF;

    goto/16 :goto_c

    .line 272774
    :sswitch_15
    const-string v0, "109"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 272775
    sget-object v2, LX/08RF;->A0O:LX/08RF;

    goto/16 :goto_c

    .line 272776
    :sswitch_16
    const-string v0, "111"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 272777
    sget-object v2, LX/08RF;->A0N:LX/08RF;

    goto/16 :goto_c

    .line 272778
    :sswitch_17
    const-string v0, "112"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 272779
    sget-object v2, LX/08RF;->A0M:LX/08RF;

    goto/16 :goto_c

    .line 272780
    :sswitch_18
    const-string v0, "113"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 272781
    sget-object v2, LX/08RF;->A0L:LX/08RF;

    goto/16 :goto_c

    .line 272782
    :sswitch_19
    const-string v0, "114"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 272783
    sget-object v2, LX/08RF;->A0K:LX/08RF;

    goto/16 :goto_c

    .line 272784
    :sswitch_1a
    const-string v0, "302"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 272785
    sget-object v2, LX/08RF;->A07:LX/08RF;

    goto/16 :goto_c

    :sswitch_data_0
    .sparse-switch
        -0x714f6314 -> :sswitch_0
        -0x18dc8f99 -> :sswitch_1
        -0x1753c815 -> :sswitch_2
        0x30 -> :sswitch_3
        0x31 -> :sswitch_4
        0x33 -> :sswitch_5
        0x34 -> :sswitch_6
        0x35 -> :sswitch_7
        0x36 -> :sswitch_8
        0x39 -> :sswitch_9
        0x647 -> :sswitch_a
        0x65d -> :sswitch_b
        0x65f -> :sswitch_c
        0x662 -> :sswitch_d
        0x67c -> :sswitch_e
        0x69b -> :sswitch_f
        0x69c -> :sswitch_10
        0x69d -> :sswitch_11
        0x69f -> :sswitch_12
        0x6bd -> :sswitch_13
        0xbdf9 -> :sswitch_14
        0xbdfa -> :sswitch_15
        0xbe11 -> :sswitch_16
        0xbe12 -> :sswitch_17
        0xbe13 -> :sswitch_18
        0xbe14 -> :sswitch_19
        0xc575 -> :sswitch_1a
    .end sparse-switch
.end method

.method public final A0H()LX/032G;
    .locals 4

    .line 0
    new-instance v3, LX/032G;

    .line 1
    .line 2
    invoke-direct {v3}, LX/01AD;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v2, p0, LX/06hb;->A05:LX/03vd;

    .line 6
    .line 7
    iget-object v1, v2, LX/03vd;->A0P:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-string v1, ""

    .line 12
    .line 13
    :cond_0
    const-string v0, "camera_session_id"

    .line 14
    .line 15
    invoke-virtual {v3, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, LX/06hA;->A0E()LX/03xb;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    sget-object v1, LX/03xb;->A09:LX/03xb;

    .line 25
    .line 26
    :cond_1
    const-string v0, "camera_destination"

    .line 27
    .line 28
    invoke-virtual {v3, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v2, LX/03vd;->A09:LX/03vh;

    .line 32
    .line 33
    const-string v0, "entry_point"

    .line 34
    .line 35
    invoke-virtual {v3, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, LX/06hA;->A00:LX/06ey;

    .line 39
    .line 40
    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v0, "module"

    .line 45
    .line 46
    invoke-virtual {v3, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v2, LX/03vd;->A0D:LX/07rO;

    .line 50
    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    sget-object v1, LX/07rO;->A0I:LX/07rO;

    .line 54
    .line 55
    :cond_2
    const-string/jumbo v0, "surface"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    .line 62
    .line 63
    const-string v0, "bottom_camera_dial"

    .line 64
    .line 65
    invoke-virtual {v3, v0, v1}, LX/01AD;->A09(Ljava/lang/String;Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    return-object v3
.end method

.method public final A0I()Ljava/util/ArrayList;
    .locals 6

    .line 0
    const/4 v1, 0x0

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v2, v1

    .line 4
    move-object v3, v1

    .line 5
    move-object v4, v1

    .line 6
    invoke-virtual/range {v0 .. v5}, LX/06hA;->A0K(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final A0J(I)Ljava/util/ArrayList;
    .locals 5

    .line 0
    new-instance v4, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v2, p0, LX/06hb;->A05:LX/03vd;

    .line 6
    .line 7
    iget-object v3, v2, LX/03vd;->A0F:LX/02M8;

    .line 8
    .line 9
    if-eqz v3, :cond_1

    .line 10
    .line 11
    iget-object v0, v3, LX/02M8;->A07:LX/0Dxt;

    .line 12
    .line 13
    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, LX/0Cnj;

    .line 16
    .line 17
    invoke-virtual {v3, v0}, LX/02M8;->A0n(LX/0Cnj;)LX/0CxQ;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, LX/0CxQ;->A00()Ljava/util/LinkedHashSet;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast v1, LX/014A;

    .line 46
    .line 47
    invoke-virtual {v3, v1}, LX/02M8;->A17(LX/014A;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-static {v1, v3, p1}, LX/06hA;->A04(LX/014A;LX/02M8;I)LX/032D;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v1, v2, LX/03vd;->A0d:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    invoke-static {v1}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, LX/002B;

    .line 88
    .line 89
    new-instance v2, LX/032D;

    .line 90
    .line 91
    invoke-direct {v2}, LX/01AD;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v0, "tool"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    int-to-long v0, p1

    .line 101
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    const-string/jumbo v0, "segment_index"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    iget-object v0, p0, LX/06hb;->A03:Lcom/instagram/common/session/UserSession;

    .line 116
    .line 117
    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    .line 118
    .line 119
    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_3

    .line 128
    .line 129
    sget-object v3, LX/06fA;->A00:LX/06fA;

    .line 130
    .line 131
    iget-object v0, v2, LX/03vd;->A09:LX/03vh;

    .line 132
    .line 133
    iget-wide v0, v0, LX/03vh;->A00:J

    .line 134
    .line 135
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    const-string v1, "mCameraConfigurationRepository is null on Entrypoint "

    .line 140
    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    const/4 v1, 0x0

    .line 154
    const-string v0, "IgCameraBaseFalcoLoggerImpl"

    .line 155
    .line 156
    invoke-virtual {v3, v0, v2, v1}, LX/06fA;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    return-object v4
.end method

.method public final A0K(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 8

    .line 0
    new-instance v3, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, LX/014A;

    .line 28
    .line 29
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, LX/014A;->A00:LX/002B;

    .line 33
    .line 34
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v5, p0, LX/06hb;->A05:LX/03vd;

    .line 39
    .line 40
    iget-object v4, v5, LX/03vd;->A0F:LX/02M8;

    .line 41
    .line 42
    const-string v2, "mCameraConfigurationRepository is null on Entrypoint "

    .line 43
    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    iget-object v0, v4, LX/02M8;->A08:LX/0Dxt;

    .line 47
    .line 48
    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Ljava/util/Set;

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, LX/014A;

    .line 67
    .line 68
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v0, LX/014A;->A00:LX/002B;

    .line 72
    .line 73
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    iget-object v0, p0, LX/06hb;->A03:Lcom/instagram/common/session/UserSession;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    .line 86
    .line 87
    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_3

    .line 96
    .line 97
    sget-object v7, LX/06fA;->A00:LX/06fA;

    .line 98
    .line 99
    iget-object v0, v5, LX/03vd;->A09:LX/03vh;

    .line 100
    .line 101
    iget-wide v0, v0, LX/03vh;->A00:J

    .line 102
    .line 103
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    const/4 v1, 0x0

    .line 120
    const-string v0, "IgCameraBaseFalcoLoggerImpl"

    .line 121
    .line 122
    invoke-virtual {v7, v0, v6, v1}, LX/06fA;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    if-eqz p5, :cond_6

    .line 126
    .line 127
    if-eqz v4, :cond_5

    .line 128
    .line 129
    iget-object v0, v4, LX/02M8;->A07:LX/0Dxt;

    .line 130
    .line 131
    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, LX/0Cnj;

    .line 134
    .line 135
    invoke-virtual {v4, v0}, LX/02M8;->A0n(LX/0Cnj;)LX/0CxQ;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, LX/0CxQ;->A00()Ljava/util/LinkedHashSet;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_6

    .line 155
    .line 156
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    check-cast v1, LX/014A;

    .line 164
    .line 165
    invoke-virtual {v4, v1}, LX/02M8;->A17(LX/014A;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_4

    .line 170
    .line 171
    iget-object v0, v1, LX/014A;->A00:LX/002B;

    .line 172
    .line 173
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_5
    iget-object v0, p0, LX/06hb;->A03:Lcom/instagram/common/session/UserSession;

    .line 178
    .line 179
    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    .line 180
    .line 181
    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_6

    .line 190
    .line 191
    sget-object v4, LX/06fA;->A00:LX/06fA;

    .line 192
    .line 193
    iget-object v0, v5, LX/03vd;->A09:LX/03vh;

    .line 194
    .line 195
    iget-wide v0, v0, LX/03vh;->A00:J

    .line 196
    .line 197
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    new-instance v0, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    const/4 v1, 0x0

    .line 214
    const-string v0, "IgCameraBaseFalcoLoggerImpl"

    .line 215
    .line 216
    invoke-virtual {v4, v0, v2, v1}, LX/06fA;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 217
    .line 218
    .line 219
    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 222
    .line 223
    .line 224
    if-eqz p3, :cond_8

    .line 225
    .line 226
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    :cond_7
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_8

    .line 235
    .line 236
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, LX/0TvC;

    .line 241
    .line 242
    :try_start_0
    iget-object v0, v1, LX/0TvC;->A01:LX/00iE;

    .line 243
    .line 244
    iget-object v0, v0, LX/00iE;->A00:Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v0}, LX/06hg;->A07(Ljava/lang/Long;)LX/002B;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-eqz v0, :cond_7

    .line 258
    .line 259
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    goto :goto_3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 263
    :catch_0
    iget-object v0, v1, LX/0TvC;->A01:LX/00iE;

    .line 264
    .line 265
    iget-object v2, v0, LX/00iE;->A00:Ljava/lang/String;

    .line 266
    .line 267
    const-string v1, "Camera Tool has non-numeric value: "

    .line 268
    .line 269
    new-instance v0, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    const-string v0, "IgCameraLoggingUtil"

    .line 282
    .line 283
    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_8
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 288
    .line 289
    .line 290
    invoke-static {p4}, LX/06hg;->A0G(Ljava/util/List;)Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    if-nez v0, :cond_9

    .line 295
    .line 296
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    .line 297
    .line 298
    :cond_9
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 299
    .line 300
    .line 301
    sget-object v0, LX/002B;->A0L:LX/002B;

    .line 302
    .line 303
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_a

    .line 308
    .line 309
    sget-object v0, LX/002B;->A0a:LX/002B;

    .line 310
    .line 311
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    :cond_a
    invoke-static {p1}, LX/06hg;->A08(Ljava/lang/String;)LX/002B;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    if-eqz v0, :cond_b

    .line 319
    .line 320
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    :cond_b
    return-object v3
.end method

.method public final A0L()Z
    .locals 4

    .line 0
    iget-object v2, p0, LX/06hb;->A05:LX/03vd;

    .line 1
    .line 2
    iget-object v0, v2, LX/03vd;->A0D:LX/07rO;

    .line 3
    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    const-string/jumbo v3, "surface has not been updated\n "

    .line 7
    .line 8
    .line 9
    :goto_0
    iget-object v0, v2, LX/03vd;->A0P:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, "camera session is not set\n "

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :cond_0
    iget-object v0, v2, LX/03vd;->A0F:LX/02M8;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object v1, v2, LX/03vd;->A08:LX/03xb;

    .line 35
    .line 36
    sget-object v0, LX/03xb;->A09:LX/03xb;

    .line 37
    .line 38
    if-ne v1, v0, :cond_1

    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v0, "mCameraConfigurationRepository module is not set\n "

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-lez v0, :cond_3

    .line 62
    .line 63
    sget-object v2, LX/06fA;->A00:LX/06fA;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    const-string v0, "IgCameraBaseFalcoLoggerImpl"

    .line 67
    .line 68
    invoke-virtual {v2, v0, v3, v1}, LX/06fA;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    return v0

    .line 73
    :cond_2
    const-string v3, ""

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const/4 v0, 0x1

    .line 77
    return v0
.end method

.method public final A0M(Ljava/lang/String;)Z
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    iget-object v0, p0, LX/06hb;->A05:LX/03vd;

    .line 2
    .line 3
    iget-object v0, v0, LX/03vd;->A0P:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v3, LX/06fA;->A00:LX/06fA;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, " cameraSession is null"

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v1, 0x0

    .line 27
    const-string v0, "IgCameraBaseFalcoLoggerImpl"

    .line 28
    .line 29
    invoke-virtual {v3, v0, v2, v1}, LX/06fA;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return v4

    .line 33
    :cond_0
    const/4 v4, 0x1

    .line 34
    return v4
.end method
