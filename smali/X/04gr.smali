.class public final LX/04gr;
.super LX/0mxT;
.source ""


# instance fields
.field public A00:LX/0qOz;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, LX/0mxT;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A00(LX/0qOz;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/04gr;->A00:LX/0qOz;

    .line 1
    .line 2
    invoke-super {p0, p1}, LX/0mxT;->A00(LX/0qOz;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final B2G(LX/0mww;LX/0mZc;LX/0rJZ;Ljava/util/List;IZ)LX/0qjx;
    .locals 4

    .line 0
    const/4 v1, 0x1

    .line 1
    invoke-static {p2}, LX/0423;->A0v(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/04gr;->A00:LX/0qOz;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, v0, LX/0qOz;->A0s:Z

    .line 9
    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    new-instance v0, LX/0nRJ;

    .line 13
    .line 14
    invoke-direct {v0}, LX/0nRJ;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v2, LX/0nSH;

    .line 18
    .line 19
    invoke-direct {v2, p1, v0, p5}, LX/0nSH;-><init>(LX/0mww;LX/0rEM;I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-object v2

    .line 23
    :cond_1
    sget-object v0, LX/04jv;->A10:LX/04jv;

    .line 24
    .line 25
    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    iget-object v3, p0, LX/0mxT;->A01:LX/04gv;

    .line 32
    .line 33
    iget-object v1, p1, LX/0mww;->A0X:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1}, LX/04rg;->A0B(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v2, 0x0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    invoke-static {v1}, LX/04rg;->A0A(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    :try_start_0
    const-string v0, "androidx.media3.extractor.mkv.MatroskaExtractor"

    .line 49
    .line 50
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, LX/0rEM;

    .line 63
    .line 64
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    :catch_0
    move-exception v1

    .line 66
    new-instance v0, Ljava/lang/RuntimeException;

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_2
    const/4 v0, 0x0

    .line 73
    if-eqz p6, :cond_3

    .line 74
    .line 75
    const/4 v0, 0x4

    .line 76
    :cond_3
    new-instance v2, LX/0nRL;

    .line 77
    .line 78
    invoke-direct {v2, p3, p4, v0}, LX/0nRL;-><init>(LX/0rJZ;Ljava/util/List;I)V

    .line 79
    .line 80
    .line 81
    :goto_0
    new-instance v1, LX/0Rtt;

    .line 82
    .line 83
    invoke-direct {v1, v2, p3, v3}, LX/0Rtt;-><init>(LX/0rEM;LX/0rJZ;LX/04gv;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, LX/0nSH;

    .line 87
    .line 88
    invoke-direct {v0, p1, v1, p5}, LX/0nSH;-><init>(LX/0mww;LX/0rEM;I)V

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_4
    invoke-super/range {p0 .. p6}, LX/0mxT;->B2G(LX/0mww;LX/0mZc;LX/0rJZ;Ljava/util/List;IZ)LX/0qjx;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0
.end method
