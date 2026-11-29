.class public abstract LX/06he;
.super LX/06hf;
.source ""


# instance fields
.field public final A00:LX/06fb;

.field public final A01:LX/06fb;

.field public final A02:LX/03yh;

.field public final A03:LX/03yp;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/03ve;)V
    .locals 2

    .line 0
    invoke-direct {p0, p1, p2}, LX/06hf;-><init>(Lcom/instagram/common/session/UserSession;LX/03ve;)V

    .line 1
    .line 2
    .line 3
    const-string v1, "ig_camera_client_events"

    .line 4
    .line 5
    new-instance v0, LX/06hh;

    .line 6
    .line 7
    invoke-direct {v0, v1}, LX/06hh;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 11
    .line 12
    const-string v1, "clips_timeline_editor"

    .line 13
    .line 14
    new-instance v0, LX/06hh;

    .line 15
    .line 16
    invoke-direct {v0, v1}, LX/06hh;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, LX/06he;->A01:LX/06fb;

    .line 20
    .line 21
    new-instance v0, LX/03yf;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, LX/03yf;-><init>(LX/06he;LX/03ve;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, LX/06he;->A02:LX/03yh;

    .line 27
    .line 28
    new-instance v0, LX/03yk;

    .line 29
    .line 30
    invoke-direct {v0, p0, p2}, LX/03yk;-><init>(LX/06he;LX/03ve;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, LX/06he;->A03:LX/03yp;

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

.method public static final A03(I)LX/08Sp;
    .locals 2

    .line 0
    packed-switch p0, :pswitch_data_0

    .line 1
    .line 2
    .line 3
    :pswitch_0
    invoke-static {}, LX/08Sp;->values()[LX/08Sp;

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
    sget-object v0, LX/08Sp;->A02:LX/08Sp;

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_2
    sget-object v0, LX/08Sp;->A04:LX/08Sp;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_3
    sget-object v0, LX/08Sp;->A0C:LX/08Sp;

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_4
    sget-object v0, LX/08Sp;->A03:LX/08Sp;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_5
    sget-object v0, LX/08Sp;->A05:LX/08Sp;

    .line 25
    .line 26
    return-object v0

    .line 27
    nop

    .line 28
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

.method public static final A04(LX/015A;LX/02R4;I)LX/035Z;
    .locals 5

    .line 0
    new-instance v2, LX/035Z;

    .line 1
    .line 2
    invoke-direct {v2}, LX/01A8;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, LX/015A;->A00:LX/001Z;

    .line 6
    .line 7
    const-string v0, "tool"

    .line 8
    .line 9
    invoke-virtual {v2, v1, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    int-to-long v0, p2

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v0, "segment_index"

    .line 18
    .line 19
    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const-wide/16 v3, 0x3e8

    .line 27
    .line 28
    const/4 v0, 0x7

    .line 29
    if-eq v1, v0, :cond_5

    .line 30
    .line 31
    const/16 v0, 0x9

    .line 32
    .line 33
    if-eq v1, v0, :cond_2

    .line 34
    .line 35
    const/16 v0, 0xd

    .line 36
    .line 37
    if-ne v1, v0, :cond_0

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1, p0}, LX/02R4;->A0j(LX/015A;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    long-to-double v3, v0

    .line 46
    :goto_0
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    div-double/2addr v3, v0

    .line 52
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v0, "timer_selector_s"

    .line 57
    .line 58
    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-object v2

    .line 62
    :cond_1
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    if-eqz p1, :cond_4

    .line 66
    .line 67
    invoke-virtual {p1, p0}, LX/02R4;->A0i(LX/015A;)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    :goto_1
    invoke-static {}, LX/0BfN;->A01()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, LX/08TC;

    .line 80
    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    sget-object v0, LX/08TC;->A06:LX/08TC;

    .line 84
    .line 85
    :cond_3
    iget v0, v0, LX/08TC;->A00:F

    .line 86
    .line 87
    float-to-double v0, v0

    .line 88
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string v0, "speed_selector"

    .line 93
    .line 94
    invoke-virtual {v2, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    .line 95
    .line 96
    .line 97
    return-object v2

    .line 98
    :cond_4
    const/4 v1, -0x1

    .line 99
    goto :goto_1

    .line 100
    :cond_5
    if-eqz p1, :cond_6

    .line 101
    .line 102
    invoke-virtual {p1, p0}, LX/02R4;->A0j(LX/015A;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    :goto_2
    div-long/2addr v0, v3

    .line 107
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string v0, "duration_selector_s"

    .line 112
    .line 113
    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    .line 114
    .line 115
    .line 116
    return-object v2

    .line 117
    :cond_6
    const-wide/16 v0, -0x1

    .line 118
    .line 119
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
    check-cast v1, LX/001Z;

    .line 28
    .line 29
    new-instance v0, LX/035Z;

    .line 30
    .line 31
    invoke-direct {v0}, LX/01A8;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v2, "tool"

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    sget-object v0, LX/001Z;->A0L:LX/001Z;

    .line 43
    .line 44
    if-ne v1, v0, :cond_0

    .line 45
    .line 46
    new-instance v1, LX/035Z;

    .line 47
    .line 48
    invoke-direct {v1}, LX/01A8;-><init>()V

    .line 49
    .line 50
    .line 51
    sget-object v0, LX/001Z;->A0a:LX/001Z;

    .line 52
    .line 53
    invoke-virtual {v1, v0, v2}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-static {p0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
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
.method public final A0B()LX/06fb;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A0C()LX/06fb;
    .locals 1

    .line 0
    iget-object v0, p0, LX/06he;->A01:LX/06fb;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A0D()LX/08Sp;
    .locals 3

    .line 0
    iget-object v1, p0, LX/06hf;->A05:LX/03ve;

    .line 1
    .line 2
    iget-object v0, v1, LX/03ve;->A07:LX/08Sp;

    .line 3
    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-object v0, v1, LX/03ve;->A0F:LX/02R4;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, LX/02R4;->A0m()Ljava/lang/Integer;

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
    iget v1, v1, LX/03ve;->A00:I

    .line 19
    .line 20
    const/4 v0, -0x1

    .line 21
    if-ne v1, v0, :cond_3

    .line 22
    .line 23
    invoke-static {v2}, LX/06hk;->A00(Ljava/lang/Integer;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    :goto_0
    invoke-static {v0}, LX/06he;->A03(I)LX/08Sp;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_2
    return-object v0

    .line 32
    :cond_3
    invoke-static {v2, v1}, LX/06hk;->A01(Ljava/lang/Integer;I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_0
.end method

.method public final A0E()LX/03xc;
    .locals 4

    .line 0
    iget-object v1, p0, LX/06hf;->A05:LX/03ve;

    .line 1
    .line 2
    iget-object v3, v1, LX/03ve;->A08:LX/03xc;

    .line 3
    .line 4
    sget-object v0, LX/03xc;->A09:LX/03xc;

    .line 5
    .line 6
    if-ne v3, v0, :cond_1

    .line 7
    .line 8
    iget-object v2, v1, LX/03ve;->A0F:LX/02R4;

    .line 9
    .line 10
    if-nez v2, :cond_2

    .line 11
    .line 12
    iget-object v1, p0, LX/06hf;->A03:Lcom/instagram/common/session/UserSession;

    .line 13
    .line 14
    invoke-static {v1}, LX/09Zh;->A00(Lcom/instagram/common/session/UserSession;)LX/0AW0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, LX/0AW0;->A00:LX/0Cf9;

    .line 19
    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/0DEu;

    .line 23
    .line 24
    invoke-virtual {v0}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    invoke-static {v1}, LX/09Zh;->A00(Lcom/instagram/common/session/UserSession;)LX/0AW0;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v0, LX/074c;->A00:LX/074c;

    .line 39
    .line 40
    iput-object v0, v1, LX/0AW0;->A00:LX/0Cf9;

    .line 41
    .line 42
    :cond_0
    sget-object v3, LX/03xc;->A02:LX/03xc;

    .line 43
    .line 44
    :cond_1
    return-object v3

    .line 45
    :cond_2
    iget-boolean v0, v1, LX/03ve;->A0b:Z

    .line 46
    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    iget-object v1, v1, LX/03ve;->A09:LX/03vi;

    .line 50
    .line 51
    sget-object v0, LX/03vi;->A19:LX/03vi;

    .line 52
    .line 53
    if-eq v1, v0, :cond_0

    .line 54
    .line 55
    iget-object v0, v2, LX/02R4;->A07:LX/0Di1;

    .line 56
    .line 57
    iget-object v0, v0, LX/0Di1;->A00:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, LX/0Cf9;

    .line 60
    .line 61
    :cond_3
    iget-object v3, v0, LX/0Cf9;->A00:LX/03xc;

    .line 62
    .line 63
    return-object v3

    .line 64
    :cond_4
    sget-object v2, LX/06fe;->A00:LX/06fe;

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
    invoke-virtual {v2, v1, v0, v3}, LX/06fe;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    return-object v3
.end method

.method public final A0F()LX/088v;
    .locals 10

    .line 0
    new-instance v5, LX/088v;

    .line 1
    .line 2
    invoke-direct {v5}, LX/01A8;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v0, "product_type"

    .line 10
    .line 11
    invoke-virtual {v5, v1, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, LX/06hf;->A05:LX/03ve;

    .line 15
    .line 16
    iget-object v1, v2, LX/03ve;->A0B:LX/03xn;

    .line 17
    .line 18
    const-string v0, "media_type"

    .line 19
    .line 20
    invoke-virtual {v5, v1, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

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
    iget-object v7, v2, LX/03ve;->A0F:LX/02R4;

    .line 29
    .line 30
    if-eqz v7, :cond_5

    .line 31
    .line 32
    iget-object v0, v7, LX/02R4;->A07:LX/0Di1;

    .line 33
    .line 34
    iget-object v0, v0, LX/0Di1;->A00:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, LX/0Cf9;

    .line 37
    .line 38
    invoke-virtual {v7, v0}, LX/02R4;->A0l(LX/0Cf9;)LX/0CkL;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, LX/0CkL;->A00()Ljava/util/LinkedHashSet;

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
    invoke-static {v9}, LX/0423;->A0j(Ljava/lang/Object;)V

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
    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    check-cast v8, LX/015A;

    .line 67
    .line 68
    invoke-virtual {v7, v8}, LX/02R4;->A15(LX/015A;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    new-instance v6, LX/00HH;

    .line 75
    .line 76
    invoke-direct {v6}, LX/01A8;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v1, v8, LX/015A;->A00:LX/001Z;

    .line 80
    .line 81
    const-string v0, "tool"

    .line 82
    .line 83
    invoke-virtual {v6, v1, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    const-wide/16 v2, 0x3e8

    .line 91
    .line 92
    const/4 v0, 0x7

    .line 93
    if-eq v1, v0, :cond_4

    .line 94
    .line 95
    const/16 v0, 0x9

    .line 96
    .line 97
    if-eq v1, v0, :cond_2

    .line 98
    .line 99
    const/16 v0, 0xd

    .line 100
    .line 101
    if-ne v1, v0, :cond_1

    .line 102
    .line 103
    invoke-virtual {v7, v8}, LX/02R4;->A0j(LX/015A;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v2

    .line 107
    long-to-double v0, v2

    .line 108
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    div-double/2addr v0, v2

    .line 114
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-string v0, "timer_selector_s"

    .line 119
    .line 120
    invoke-virtual {v6, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_1
    :goto_1
    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    invoke-virtual {v7, v8}, LX/02R4;->A0i(LX/015A;)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-static {}, LX/0BfN;->A01()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, LX/08TC;

    .line 140
    .line 141
    if-nez v0, :cond_3

    .line 142
    .line 143
    sget-object v0, LX/08TC;->A06:LX/08TC;

    .line 144
    .line 145
    :cond_3
    iget v0, v0, LX/08TC;->A00:F

    .line 146
    .line 147
    float-to-double v0, v0

    .line 148
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const-string v0, "speed_selector"

    .line 153
    .line 154
    invoke-virtual {v6, v0, v1}, LX/01A8;->A06(Ljava/lang/String;Ljava/lang/Double;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_4
    invoke-virtual {v7, v8}, LX/02R4;->A0j(LX/015A;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v0

    .line 162
    div-long/2addr v0, v2

    .line 163
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    const-string v0, "duration_selector_s"

    .line 168
    .line 169
    invoke-virtual {v6, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_5
    iget-object v0, p0, LX/06hf;->A03:Lcom/instagram/common/session/UserSession;

    .line 174
    .line 175
    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/0DEu;

    .line 176
    .line 177
    invoke-virtual {v0}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v0}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_6

    .line 186
    .line 187
    sget-object v3, LX/06fe;->A00:LX/06fe;

    .line 188
    .line 189
    iget-object v0, v2, LX/03ve;->A09:LX/03vi;

    .line 190
    .line 191
    iget-wide v0, v0, LX/03vi;->A00:J

    .line 192
    .line 193
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    const-string v1, "mCameraConfigurationRepository is null on Entrypoint "

    .line 198
    .line 199
    new-instance v0, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    const/4 v1, 0x0

    .line 212
    const-string v0, "IgCameraBaseFalcoLoggerImpl"

    .line 213
    .line 214
    invoke-virtual {v3, v0, v2, v1}, LX/06fe;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 215
    .line 216
    .line 217
    :cond_6
    const-string v0, "camera_tools"

    .line 218
    .line 219
    invoke-virtual {v5, v0, v4}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    .line 220
    .line 221
    .line 222
    return-object v5
.end method

.method public final A0G(Landroid/util/Pair;LX/03xn;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/088v;
    .locals 10

    const/16 v2, 0xa

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 248507
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz p7, :cond_1

    .line 248508
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 248509
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    .line 248510
    new-instance v3, LX/00H9;

    .line 248511
    invoke-direct {v3}, LX/01A8;-><init>()V

    .line 248512
    if-eqz v0, :cond_0

    .line 248513
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 248514
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 248515
    const-string v0, "id"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    .line 248516
    const/4 v0, 0x1

    .line 248517
    const-string v1, "surface_when_applied"

    .line 248518
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/01A8;->A07(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 248519
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 248520
    :cond_0
    const-wide/16 v0, -0x1

    goto :goto_1

    .line 248521
    :cond_1
    if-eqz p8, :cond_3

    .line 248522
    invoke-interface/range {p8 .. p8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 248523
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    .line 248524
    new-instance v3, LX/00H9;

    .line 248525
    invoke-direct {v3}, LX/01A8;-><init>()V

    .line 248526
    if-eqz v0, :cond_2

    .line 248527
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 248528
    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 248529
    const-string v0, "id"

    invoke-virtual {v3, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    .line 248530
    const/4 v0, 0x2

    .line 248531
    const-string v1, "surface_when_applied"

    .line 248532
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/01A8;->A07(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 248533
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 248534
    :cond_2
    const-wide/16 v0, -0x1

    goto :goto_3

    .line 248535
    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    if-eqz p5, :cond_4

    .line 248536
    new-instance v6, LX/00H8;

    .line 248537
    invoke-direct {v6}, LX/01A8;-><init>()V

    .line 248538
    invoke-static {p5, v2}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    .line 248539
    const-string v0, "asset_id"

    invoke-virtual {v6, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    .line 248540
    move-object/from16 v0, p6

    if-eqz p6, :cond_8

    .line 248541
    invoke-static {v0, v2}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    .line 248542
    :goto_4
    const-string v0, "audio_cluster_id"

    invoke-virtual {v6, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    .line 248543
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz p9, :cond_9

    .line 248544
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

    .line 248545
    iget-object v0, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0, p5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 248546
    new-instance v6, LX/00H8;

    .line 248547
    invoke-direct {v6}, LX/01A8;-><init>()V

    .line 248548
    iget-object v0, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    .line 248549
    invoke-static {v0, v2}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    .line 248550
    :goto_6
    const-string v0, "asset_id"

    invoke-virtual {v6, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    .line 248551
    iget-object v0, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    .line 248552
    invoke-static {v0, v2}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    .line 248553
    :goto_7
    const-string v0, "audio_cluster_id"

    invoke-virtual {v6, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    .line 248554
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 248555
    :cond_6
    move-object v1, v3

    goto :goto_7

    .line 248556
    :cond_7
    move-object v1, v3

    goto :goto_6

    .line 248557
    :cond_8
    move-object v1, v3

    goto :goto_4

    .line 248558
    :cond_9
    invoke-static/range {p10 .. p10}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    .line 248559
    invoke-static {v1, v2}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 248560
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 248561
    check-cast v2, LX/001Z;

    .line 248562
    new-instance v1, LX/00HH;

    .line 248563
    invoke-direct {v1}, LX/01A8;-><init>()V

    .line 248564
    const-string v0, "tool"

    invoke-virtual {v1, v2, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    .line 248565
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 248566
    :cond_a
    if-eqz p1, :cond_f

    .line 248567
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 248568
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_9
    if-ge v7, v8, :cond_f

    .line 248569
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v7}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_e

    .line 248570
    new-instance v2, LX/00HD;

    .line 248571
    invoke-direct {v2}, LX/01A8;-><init>()V

    .line 248572
    const-string v0, "str_id"

    invoke-virtual {v2, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    .line 248573
    const/4 v0, 0x2

    move/from16 v1, p11

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x1

    .line 248574
    :cond_b
    const-string v1, "surface"

    .line 248575
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01A8;->A07(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 248576
    const-class v9, LX/08Ss;

    .line 248577
    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-static {v0, v7}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_c

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_c
    const-string v0, ""

    .line 248578
    :goto_a
    :try_start_0
    invoke-static {v9, v0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v1

    .line 248579
    goto :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 248580
    :catchall_0
    move-exception v0

    .line 248581
    new-instance v1, LX/0ZHl;

    invoke-direct {v1, v0}, LX/0ZHl;-><init>(Ljava/lang/Throwable;)V

    .line 248582
    :goto_b
    instance-of v0, v1, LX/0ZHl;

    .line 248583
    if-eqz v0, :cond_d

    const/4 v1, 0x0

    :cond_d
    check-cast v1, Ljava/lang/Enum;

    .line 248584
    check-cast v1, LX/08Ss;

    .line 248585
    const-string v0, "sticker_type"

    invoke-virtual {v2, v1, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    .line 248586
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    .line 248587
    :cond_f
    new-instance v1, LX/088v;

    .line 248588
    invoke-direct {v1}, LX/01A8;-><init>()V

    .line 248589
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    move-result-object v2

    .line 248590
    const-string v0, "product_type"

    invoke-virtual {v1, v2, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    .line 248591
    const-string v0, "media_type"

    invoke-virtual {v1, p2, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    .line 248592
    const-string v0, "from_draft"

    invoke-virtual {v1, v0, p3}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 248593
    const-string v0, "effects"

    invoke-virtual {v1, v0, v4}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    .line 248594
    const-string v0, "audio"

    invoke-virtual {v1, v0, v5}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    .line 248595
    const-string v0, "camera_tools"

    invoke-virtual {v1, v0, v6}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    .line 248596
    const-string v0, "stickers"

    invoke-virtual {v1, v0, v3}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    .line 248597
    if-eqz p4, :cond_11

    .line 248598
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 248599
    invoke-static {v0}, LX/01WA;->A00(I)Ljava/lang/String;

    move-result-object v2

    .line 248600
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    .line 248601
    :cond_10
    sget-object v2, LX/0dmb;->A0P:LX/0dmb;

    .line 248602
    :goto_c
    const-string v0, "source_ig_string"

    invoke-virtual {v1, v2, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    .line 248603
    :cond_11
    return-object v1

    .line 248604
    :sswitch_0
    const-string v0, "public_story_reshare"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 248605
    sget-object v2, LX/0dmb;->A0L:LX/0dmb;

    goto :goto_c

    .line 248606
    :sswitch_1
    const-string v0, "reel_reshare"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 248607
    sget-object v2, LX/0dmb;->A0M:LX/0dmb;

    goto :goto_c

    .line 248608
    :sswitch_2
    const-string v0, "feed_reshare"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 248609
    sget-object v2, LX/0dmb;->A0E:LX/0dmb;

    goto :goto_c

    .line 248610
    :sswitch_3
    const-string v0, "0"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 248611
    sget-object v2, LX/0dmb;->A0I:LX/0dmb;

    goto :goto_c

    .line 248612
    :sswitch_4
    const-string v0, "1"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 248613
    sget-object v2, LX/0dmb;->A0D:LX/0dmb;

    goto :goto_c

    .line 248614
    :sswitch_5
    const-string v0, "3"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 248615
    sget-object v2, LX/0dmb;->A08:LX/0dmb;

    goto :goto_c

    .line 248616
    :sswitch_6
    const-string v0, "4"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 248617
    sget-object v2, LX/0dmb;->A09:LX/0dmb;

    goto :goto_c

    .line 248618
    :sswitch_7
    const-string v0, "5"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 248619
    sget-object v2, LX/0dmb;->A0B:LX/0dmb;

    goto :goto_c

    .line 248620
    :sswitch_8
    const-string v0, "6"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 248621
    sget-object v2, LX/0dmb;->A0A:LX/0dmb;

    goto :goto_c

    .line 248622
    :sswitch_9
    const-string v0, "9"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 248623
    sget-object v2, LX/0dmb;->A0N:LX/0dmb;

    goto :goto_c

    .line 248624
    :sswitch_a
    const-string v0, "29"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 248625
    sget-object v2, LX/0dmb;->A06:LX/0dmb;

    goto :goto_c

    .line 248626
    :sswitch_b
    const-string v0, "30"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 248627
    sget-object v2, LX/0dmb;->A05:LX/0dmb;

    goto/16 :goto_c

    .line 248628
    :sswitch_c
    const-string v0, "32"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 248629
    sget-object v2, LX/0dmb;->A0H:LX/0dmb;

    goto/16 :goto_c

    .line 248630
    :sswitch_d
    const-string v0, "35"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 248631
    sget-object v2, LX/0dmb;->A0O:LX/0dmb;

    goto/16 :goto_c

    .line 248632
    :sswitch_e
    const-string v0, "40"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 248633
    sget-object v2, LX/0dmb;->A04:LX/0dmb;

    goto/16 :goto_c

    .line 248634
    :sswitch_f
    const-string v0, "50"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 248635
    sget-object v2, LX/0dmb;->A0F:LX/0dmb;

    goto/16 :goto_c

    .line 248636
    :sswitch_10
    const-string v0, "51"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 248637
    sget-object v2, LX/0dmb;->A03:LX/0dmb;

    goto/16 :goto_c

    .line 248638
    :sswitch_11
    const-string v0, "52"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 248639
    sget-object v2, LX/0dmb;->A02:LX/0dmb;

    goto/16 :goto_c

    .line 248640
    :sswitch_12
    const-string v0, "54"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 248641
    sget-object v2, LX/0dmb;->A0J:LX/0dmb;

    goto/16 :goto_c

    .line 248642
    :sswitch_13
    const-string v0, "63"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 248643
    sget-object v2, LX/0dmb;->A0C:LX/0dmb;

    goto/16 :goto_c

    .line 248644
    :sswitch_14
    const-string v0, "108"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 248645
    sget-object v2, LX/0dmb;->A0G:LX/0dmb;

    goto/16 :goto_c

    .line 248646
    :sswitch_15
    const-string v0, "109"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 248647
    sget-object v2, LX/0dmb;->A0K:LX/0dmb;

    goto/16 :goto_c

    .line 248648
    :sswitch_16
    const-string v0, "302"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 248649
    sget-object v2, LX/0dmb;->A07:LX/0dmb;

    goto/16 :goto_c

    nop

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
        0xc575 -> :sswitch_16
    .end sparse-switch
.end method

.method public final A0H()LX/035h;
    .locals 4

    .line 0
    new-instance v3, LX/035h;

    .line 1
    .line 2
    invoke-direct {v3}, LX/01A8;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v2, p0, LX/06hf;->A05:LX/03ve;

    .line 6
    .line 7
    iget-object v1, v2, LX/03ve;->A0O:Ljava/lang/String;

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
    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, LX/06he;->A0E()LX/03xc;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    sget-object v1, LX/03xc;->A09:LX/03xc;

    .line 25
    .line 26
    :cond_1
    const-string v0, "camera_destination"

    .line 27
    .line 28
    invoke-virtual {v3, v1, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v2, LX/03ve;->A09:LX/03vi;

    .line 32
    .line 33
    const-string v0, "entry_point"

    .line 34
    .line 35
    invoke-virtual {v3, v1, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, LX/06he;->A00:LX/06fb;

    .line 39
    .line 40
    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v0, "module"

    .line 45
    .line 46
    invoke-virtual {v3, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v2, LX/03ve;->A0D:LX/08Sx;

    .line 50
    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    sget-object v1, LX/08Sx;->A0I:LX/08Sx;

    .line 54
    .line 55
    :cond_2
    const-string v0, "surface"

    .line 56
    .line 57
    invoke-virtual {v3, v1, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object v1, LX/0284;->A00:LX/0284;

    .line 61
    .line 62
    const-string v0, "bottom_camera_dial"

    .line 63
    .line 64
    invoke-virtual {v3, v0, v1}, LX/01A8;->A0A(Ljava/lang/String;Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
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
    invoke-virtual/range {v0 .. v5}, LX/06he;->A0K(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)Ljava/util/ArrayList;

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
    iget-object v2, p0, LX/06hf;->A05:LX/03ve;

    .line 6
    .line 7
    iget-object v3, v2, LX/03ve;->A0F:LX/02R4;

    .line 8
    .line 9
    if-eqz v3, :cond_1

    .line 10
    .line 11
    iget-object v0, v3, LX/02R4;->A07:LX/0Di1;

    .line 12
    .line 13
    iget-object v0, v0, LX/0Di1;->A00:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, LX/0Cf9;

    .line 16
    .line 17
    invoke-virtual {v3, v0}, LX/02R4;->A0l(LX/0Cf9;)LX/0CkL;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, LX/0CkL;->A00()Ljava/util/LinkedHashSet;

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
    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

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
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast v1, LX/015A;

    .line 46
    .line 47
    invoke-virtual {v3, v1}, LX/02R4;->A15(LX/015A;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-static {v1, v3, p1}, LX/06he;->A04(LX/015A;LX/02R4;I)LX/035Z;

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
    iget-object v1, v2, LX/03ve;->A0c:Ljava/util/List;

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
    invoke-static {v1}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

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
    check-cast v1, LX/001Z;

    .line 88
    .line 89
    new-instance v2, LX/035Z;

    .line 90
    .line 91
    invoke-direct {v2}, LX/01A8;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v0, "tool"

    .line 95
    .line 96
    invoke-virtual {v2, v1, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    int-to-long v0, p1

    .line 100
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string v0, "segment_index"

    .line 105
    .line 106
    invoke-virtual {v2, v0, v1}, LX/01A8;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    iget-object v0, p0, LX/06hf;->A03:Lcom/instagram/common/session/UserSession;

    .line 114
    .line 115
    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/0DEu;

    .line 116
    .line 117
    invoke-virtual {v0}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_3

    .line 126
    .line 127
    sget-object v3, LX/06fe;->A00:LX/06fe;

    .line 128
    .line 129
    iget-object v0, v2, LX/03ve;->A09:LX/03vi;

    .line 130
    .line 131
    iget-wide v0, v0, LX/03vi;->A00:J

    .line 132
    .line 133
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const-string v1, "mCameraConfigurationRepository is null on Entrypoint "

    .line 138
    .line 139
    new-instance v0, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const/4 v1, 0x0

    .line 152
    const-string v0, "IgCameraBaseFalcoLoggerImpl"

    .line 153
    .line 154
    invoke-virtual {v3, v0, v2, v1}, LX/06fe;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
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
    check-cast v0, LX/015A;

    .line 28
    .line 29
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, LX/015A;->A00:LX/001Z;

    .line 33
    .line 34
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v5, p0, LX/06hf;->A05:LX/03ve;

    .line 39
    .line 40
    iget-object v4, v5, LX/03ve;->A0F:LX/02R4;

    .line 41
    .line 42
    const-string v2, "mCameraConfigurationRepository is null on Entrypoint "

    .line 43
    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    iget-object v0, v4, LX/02R4;->A08:LX/0Di1;

    .line 47
    .line 48
    iget-object v0, v0, LX/0Di1;->A00:Ljava/lang/Object;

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
    check-cast v0, LX/015A;

    .line 67
    .line 68
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v0, LX/015A;->A00:LX/001Z;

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
    iget-object v0, p0, LX/06hf;->A03:Lcom/instagram/common/session/UserSession;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/0DEu;

    .line 86
    .line 87
    invoke-virtual {v0}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_3

    .line 96
    .line 97
    sget-object v7, LX/06fe;->A00:LX/06fe;

    .line 98
    .line 99
    iget-object v0, v5, LX/03ve;->A09:LX/03vi;

    .line 100
    .line 101
    iget-wide v0, v0, LX/03vi;->A00:J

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
    invoke-virtual {v7, v0, v6, v1}, LX/06fe;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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
    iget-object v0, v4, LX/02R4;->A07:LX/0Di1;

    .line 130
    .line 131
    iget-object v0, v0, LX/0Di1;->A00:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, LX/0Cf9;

    .line 134
    .line 135
    invoke-virtual {v4, v0}, LX/02R4;->A0l(LX/0Cf9;)LX/0CkL;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, LX/0CkL;->A00()Ljava/util/LinkedHashSet;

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
    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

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
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    check-cast v1, LX/015A;

    .line 164
    .line 165
    invoke-virtual {v4, v1}, LX/02R4;->A15(LX/015A;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_4

    .line 170
    .line 171
    iget-object v0, v1, LX/015A;->A00:LX/001Z;

    .line 172
    .line 173
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_5
    iget-object v0, p0, LX/06hf;->A03:Lcom/instagram/common/session/UserSession;

    .line 178
    .line 179
    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/0DEu;

    .line 180
    .line 181
    invoke-virtual {v0}, LX/0DEu;->A0C()Landroid/content/Context;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v0}, LX/0NdC;->A0L(Landroid/content/Context;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_6

    .line 190
    .line 191
    sget-object v4, LX/06fe;->A00:LX/06fe;

    .line 192
    .line 193
    iget-object v0, v5, LX/03ve;->A09:LX/03vi;

    .line 194
    .line 195
    iget-wide v0, v0, LX/03vi;->A00:J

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
    invoke-virtual {v4, v0, v2, v1}, LX/06fe;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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
    check-cast v1, LX/0CVZ;

    .line 241
    .line 242
    :try_start_0
    iget-object v0, v1, LX/0CVZ;->A01:LX/00hh;

    .line 243
    .line 244
    iget-object v0, v0, LX/00hh;->A00:Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v0}, LX/06hk;->A07(Ljava/lang/Long;)LX/001Z;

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
    iget-object v0, v1, LX/0CVZ;->A01:LX/00hh;

    .line 264
    .line 265
    iget-object v2, v0, LX/00hh;->A00:Ljava/lang/String;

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
    invoke-static {v0, v1}, LX/06fe;->A00(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-static {p4}, LX/06hk;->A0G(Ljava/util/List;)Ljava/util/List;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    if-nez v0, :cond_9

    .line 295
    .line 296
    sget-object v0, LX/0284;->A00:LX/0284;

    .line 297
    .line 298
    :cond_9
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 299
    .line 300
    .line 301
    sget-object v0, LX/001Z;->A0L:LX/001Z;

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
    sget-object v0, LX/001Z;->A0a:LX/001Z;

    .line 310
    .line 311
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    :cond_a
    invoke-static {p1}, LX/06hk;->A08(Ljava/lang/String;)LX/001Z;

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
    iget-object v2, p0, LX/06hf;->A05:LX/03ve;

    .line 1
    .line 2
    iget-object v0, v2, LX/03ve;->A0D:LX/08Sx;

    .line 3
    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    const-string v3, "surface has not been updated\n "

    .line 7
    .line 8
    :goto_0
    iget-object v0, v2, LX/03ve;->A0O:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v0, "camera session is not set\n "

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    :cond_0
    iget-object v0, v2, LX/03ve;->A0F:LX/02R4;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-object v1, v2, LX/03ve;->A08:LX/03xc;

    .line 34
    .line 35
    sget-object v0, LX/03xc;->A09:LX/03xc;

    .line 36
    .line 37
    if-ne v1, v0, :cond_1

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, "mCameraConfigurationRepository module is not set\n "

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-lez v0, :cond_3

    .line 61
    .line 62
    sget-object v2, LX/06fe;->A00:LX/06fe;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    const-string v0, "IgCameraBaseFalcoLoggerImpl"

    .line 66
    .line 67
    invoke-virtual {v2, v0, v3, v1}, LX/06fe;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    return v0

    .line 72
    :cond_2
    const-string v3, ""

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    const/4 v0, 0x1

    .line 76
    return v0
.end method

.method public final A0M(Ljava/lang/String;)Z
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    iget-object v0, p0, LX/06hf;->A05:LX/03ve;

    .line 2
    .line 3
    iget-object v0, v0, LX/03ve;->A0O:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v3, LX/06fe;->A00:LX/06fe;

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
    invoke-virtual {v3, v0, v2, v1}, LX/06fe;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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
