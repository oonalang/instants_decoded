.class public final LX/06px;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Kc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 0
    iput p1, p0, LX/06px;->$t:I

    .line 1
    .line 2
    iput-object p2, p0, LX/06px;->A00:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object p3, p0, LX/06px;->A01:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final FM1(LX/01jn;LX/01aN;)V
    .locals 5

    .line 0
    iget v0, p0, LX/06px;->$t:I

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, LX/06px;->A00:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, LX/01az;

    .line 7
    .line 8
    iget-object v0, p0, LX/06px;->A01:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, LX/01ad;

    .line 11
    .line 12
    invoke-interface {v1, v0}, LX/01az;->Azv(LX/01ad;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, LX/00Jp;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, LX/01ad;->A03()LX/00Kh;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v0, LX/01jn;->A02:LX/01jn;

    .line 25
    .line 26
    invoke-static {v2, v1, v0}, LX/00Yr;->A03(LX/00Jp;LX/00Kh;LX/01jn;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    if-eqz p2, :cond_1

    .line 31
    .line 32
    check-cast p2, LX/00bk;

    .line 33
    .line 34
    iget-boolean v0, p2, LX/00bk;->A09:Z

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v2, p0, LX/06px;->A01:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, LX/00sA;

    .line 41
    .line 42
    iget-wide v3, p2, LX/00bk;->A01:J

    .line 43
    .line 44
    iget-object v0, p0, LX/06px;->A00:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, LX/01ad;

    .line 47
    .line 48
    invoke-virtual {v0}, LX/01ad;->A04()LX/00Mo;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, v2, LX/00sA;->A00:Ljava/io/File;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-object v0, v1, LX/00Mo;->A09:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v0, ".txt"

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    new-instance v0, Ljava/io/File;

    .line 86
    .line 87
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :try_start_0
    new-instance v2, Ljava/io/FileWriter;

    .line 91
    .line 92
    invoke-direct {v2, v0}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    :try_start_1
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v2, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    .line 101
    .line 102
    :try_start_2
    invoke-virtual {v2}, Ljava/io/Writer;->close()V

    .line 103
    .line 104
    .line 105
    return-void
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 106
    :catchall_0
    move-exception v1

    .line 107
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 108
    :catchall_1
    move-exception v0

    .line 109
    :try_start_4
    invoke-static {v2, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 113
    :catch_0
    :cond_1
    return-void
.end method
