.class public final LX/02vh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02vb;


# instance fields
.field public A00:LX/02vg;

.field public A01:Z

.field public A02:[LX/02vb;

.field public A03:Ljava/io/RandomAccessFile;


# virtual methods
.method public final DEV()J
    .locals 7

    .line 0
    iget-object v6, p0, LX/02vh;->A02:[LX/02vb;

    .line 1
    .line 2
    array-length v5, v6

    .line 3
    const-wide/16 v3, 0x0

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-ge v2, v5, :cond_0

    .line 7
    .line 8
    aget-object v0, v6, v2

    .line 9
    .line 10
    invoke-interface {v0}, LX/02vb;->DEV()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    add-long/2addr v3, v0

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-wide v3
.end method

.method public final DEY()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final DEZ()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final Doe(Ljava/io/File;Ljava/lang/String;)V
    .locals 4

    .line 0
    const-string v1, "qpl_resilience_storage"

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v2, Ljava/io/File;

    .line 15
    .line 16
    invoke-direct {v2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :try_start_0
    const-string/jumbo v0, "rw"

    .line 21
    .line 22
    .line 23
    new-instance v3, Ljava/io/RandomAccessFile;

    .line 24
    .line 25
    invoke-direct {v3, v2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    :try_start_1
    invoke-virtual {p0, v3, v0, v1}, LX/02vh;->Dof(Ljava/io/RandomAccessFile;J)V

    .line 31
    .line 32
    .line 33
    iput-object v3, p0, LX/02vh;->A03:Ljava/io/RandomAccessFile;

    .line 34
    .line 35
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    :catchall_0
    move-exception v2

    .line 37
    move-object v3, v1

    .line 38
    goto :goto_0

    .line 39
    :catchall_1
    move-exception v2

    .line 40
    :goto_0
    const-string v1, "QPL"

    .line 41
    .line 42
    const-string v0, "initializeStorageWithFile failed"

    .line 43
    .line 44
    invoke-static {v1, v2, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    :try_start_2
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 50
    .line 51
    .line 52
    :catch_0
    :cond_0
    return-void
.end method

.method public final Dof(Ljava/io/RandomAccessFile;J)V
    .locals 10

    .line 0
    const-string v0, "qpl.cr.composite.initializeStorageWithFile"

    .line 1
    .line 2
    invoke-static {v0}, LX/02vt;->A02(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    :try_start_0
    iget-boolean v0, p0, LX/02vh;->A01:Z

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    const-wide/16 v2, 0x4

    .line 11
    .line 12
    add-long/2addr v2, p2

    .line 13
    iget-object v7, p0, LX/02vh;->A02:[LX/02vb;

    .line 14
    .line 15
    array-length v6, v7

    .line 16
    int-to-long v0, v6

    .line 17
    const-wide/16 v8, 0x10

    .line 18
    .line 19
    mul-long/2addr v0, v8

    .line 20
    add-long/2addr v2, v0

    .line 21
    const/4 v5, 0x0

    .line 22
    :goto_0
    if-ge v5, v6, :cond_0

    .line 23
    .line 24
    aget-object v0, v7, v5

    .line 25
    .line 26
    invoke-interface {v0}, LX/02vb;->DEV()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    add-long/2addr v2, v0

    .line 31
    add-int/lit8 v5, v5, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p1, v2, v3}, Ljava/io/RandomAccessFile;->setLength(J)V

    .line 35
    .line 36
    .line 37
    const-wide/16 v0, 0x0

    .line 38
    .line 39
    cmp-long v5, v2, v0

    .line 40
    .line 41
    if-lez v5, :cond_1

    .line 42
    .line 43
    const-wide/16 v5, 0x1

    .line 44
    .line 45
    sub-long/2addr v2, v5

    .line 46
    invoke-virtual {p1, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v4}, Ljava/io/RandomAccessFile;->write(I)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Ljava/io/FileDescriptor;->sync()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-virtual {p1, p2, p3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 63
    .line 64
    .line 65
    iget-object v3, p0, LX/02vh;->A02:[LX/02vb;

    .line 66
    .line 67
    array-length v2, v3

    .line 68
    invoke-virtual {p1, v2}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 69
    .line 70
    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    const-wide/16 v7, 0x4

    .line 74
    .line 75
    add-long/2addr p2, v7

    .line 76
    int-to-long v0, v2

    .line 77
    const-wide/16 v5, 0x10

    .line 78
    .line 79
    mul-long/2addr v0, v5

    .line 80
    add-long/2addr p2, v0

    .line 81
    :goto_1
    int-to-long v0, v4

    .line 82
    mul-long/2addr v0, v5

    .line 83
    add-long/2addr v0, v7

    .line 84
    invoke-virtual {p1, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2, p3}, Ljava/io/RandomAccessFile;->writeLong(J)V

    .line 88
    .line 89
    .line 90
    aget-object v0, v3, v4

    .line 91
    .line 92
    invoke-interface {v0}, LX/02vb;->DEY()Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-virtual {p1, v0}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 101
    .line 102
    .line 103
    aget-object v0, v3, v4

    .line 104
    .line 105
    invoke-interface {v0}, LX/02vb;->DEZ()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-virtual {p1, v0}, Ljava/io/RandomAccessFile;->writeInt(I)V

    .line 110
    .line 111
    .line 112
    aget-object v0, v3, v4

    .line 113
    .line 114
    invoke-interface {v0, p1, p2, p3}, LX/02vb;->Dof(Ljava/io/RandomAccessFile;J)V

    .line 115
    .line 116
    .line 117
    aget-object v0, v3, v4

    .line 118
    .line 119
    invoke-interface {v0}, LX/02vb;->DEV()J

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    add-long/2addr p2, v0

    .line 124
    add-int/lit8 v4, v4, 0x1

    .line 125
    .line 126
    if-ge v4, v2, :cond_3

    .line 127
    .line 128
    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    :catch_0
    move-exception v2

    .line 130
    const-string v1, "initializeStorageWithFile failed"

    .line 131
    .line 132
    const-string v0, "QPL"

    .line 133
    .line 134
    invoke-static {v0, v2, v1}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    invoke-static {}, LX/02vt;->A00()V

    .line 138
    .line 139
    .line 140
    :cond_4
    return-void
.end method

.method public final FrV(IILjava/lang/String;I)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/02vh;->A02:[LX/02vb;

    .line 1
    .line 2
    iget-object v0, p0, LX/02vh;->A00:LX/02vg;

    .line 3
    .line 4
    invoke-interface {v0, p1}, LX/02vg;->DEW(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    aget-object v0, v1, v0

    .line 9
    .line 10
    invoke-interface {v0, p1, p2, p3, p4}, LX/02vc;->FrV(IILjava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final FrW(IILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/02vh;->A02:[LX/02vb;

    .line 1
    .line 2
    iget-object v0, p0, LX/02vh;->A00:LX/02vg;

    .line 3
    .line 4
    invoke-interface {v0, p1}, LX/02vg;->DEW(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    aget-object v0, v1, v0

    .line 9
    .line 10
    invoke-interface {v0, p1, p2, p3, p4}, LX/02vc;->FrW(IILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final FrX(II)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/02vh;->A02:[LX/02vb;

    .line 1
    .line 2
    iget-object v0, p0, LX/02vh;->A00:LX/02vg;

    .line 3
    .line 4
    invoke-interface {v0, p1}, LX/02vg;->DEW(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    aget-object v0, v1, v0

    .line 9
    .line 10
    invoke-interface {v0, p1, p2}, LX/02vc;->FrX(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final FrY(II)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/02vh;->A02:[LX/02vb;

    .line 1
    .line 2
    iget-object v0, p0, LX/02vh;->A00:LX/02vg;

    .line 3
    .line 4
    invoke-interface {v0, p1}, LX/02vg;->DEW(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    aget-object v0, v1, v0

    .line 9
    .line 10
    invoke-interface {v0, p1, p2}, LX/02vc;->FrY(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final FrZ(IILjava/lang/String;J)V
    .locals 7

    .line 0
    move-object v4, p3

    .line 1
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, LX/02vh;->A02:[LX/02vb;

    .line 5
    .line 6
    iget-object v0, p0, LX/02vh;->A00:LX/02vg;

    .line 7
    .line 8
    move v2, p1

    .line 9
    invoke-interface {v0, p1}, LX/02vg;->DEW(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    aget-object v1, v1, v0

    .line 14
    .line 15
    move v3, p2

    .line 16
    move-wide v5, p4

    .line 17
    invoke-interface/range {v1 .. v6}, LX/02vc;->FrZ(IILjava/lang/String;J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final Fra(IIZ)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/02vh;->A02:[LX/02vb;

    .line 1
    .line 2
    iget-object v0, p0, LX/02vh;->A00:LX/02vg;

    .line 3
    .line 4
    invoke-interface {v0, p1}, LX/02vg;->DEW(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    aget-object v0, v1, v0

    .line 9
    .line 10
    invoke-interface {v0, p1, p2, p3}, LX/02vc;->Fra(IIZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final Frb()V
    .locals 4

    .line 0
    iget-object v3, p0, LX/02vh;->A02:[LX/02vb;

    .line 1
    .line 2
    array-length v2, v3

    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, v2, :cond_0

    .line 5
    .line 6
    aget-object v0, v3, v1

    .line 7
    .line 8
    invoke-interface {v0}, LX/02vc;->Frb()V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void
.end method

.method public final Frc(IIZ)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/02vh;->A02:[LX/02vb;

    .line 1
    .line 2
    iget-object v0, p0, LX/02vh;->A00:LX/02vg;

    .line 3
    .line 4
    invoke-interface {v0, p1}, LX/02vg;->DEW(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    aget-object v0, v1, v0

    .line 9
    .line 10
    invoke-interface {v0, p1, p2, p3}, LX/02vc;->Frc(IIZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final GLZ(LX/06fb;)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v3, p0, LX/02vh;->A02:[LX/02vb;

    .line 4
    .line 5
    array-length v2, v3

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-ge v1, v2, :cond_0

    .line 8
    .line 9
    aget-object v0, v3, v1

    .line 10
    .line 11
    invoke-interface {v0, p1}, LX/02vc;->GLZ(LX/06fb;)V

    .line 12
    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void
.end method
