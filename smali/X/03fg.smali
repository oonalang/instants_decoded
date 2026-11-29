.class public final LX/03fg;
.super LX/03fh;
.source ""


# static fields
.field public static final A02:LX/00uA;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/1aaL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/0olM;->A00:LX/0olM;

    .line 1
    .line 2
    sput-object v0, LX/03fg;->A02:LX/00uA;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A01()Ljava/nio/MappedByteBuffer;
    .locals 11

    .line 0
    const-string v10, "uncompressed_default.frsc.xz"

    .line 1
    .line 2
    const-string v4, "Error loading default.frsc.spo. Free disk space = "

    .line 3
    .line 4
    const-string v1, "XzFrscLanguagePackLoaderImpl.<get-englishStringsBuffer>"

    .line 5
    .line 6
    const v0, 0x220a9196

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v2, p0, LX/03fg;->A01:LX/1aaL;

    .line 13
    .line 14
    sget-object v0, LX/0Jo6;->A00:LX/04Lp;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    check-cast v2, LX/02hf;

    .line 18
    .line 19
    iget v0, v0, LX/06GR;->A00:I

    .line 20
    .line 21
    invoke-virtual {v2, v1, v0}, LX/02hf;->A01(LX/06jh;I)Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    new-instance v3, Ljava/io/File;

    .line 26
    .line 27
    invoke-direct {v3, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v8, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    sget-object v7, LX/00pq;->A07:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    const-string v6, "DefaultFrscUnpacker"

    .line 38
    .line 39
    iget-object v5, p0, LX/03fg;->A00:Landroid/content/Context;

    .line 40
    .line 41
    const-string v2, "strings/default.frsc.checksum"

    .line 42
    .line 43
    const-string v0, "uncompressed_default.frsc.checksum"

    .line 44
    .line 45
    new-instance v1, LX/00vq;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v2, v1, LX/00wd;->A02:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v0, v1, LX/00wd;->A01:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 56
    .line 57
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    const-string v0, "strings/default.frsc.spo"

    .line 61
    .line 62
    sget-object v2, LX/03fg;->A02:LX/00uA;

    .line 63
    .line 64
    new-instance v1, LX/00vh;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, v1, LX/00wd;->A02:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v10, v1, LX/00wd;->A01:Ljava/lang/String;

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 75
    .line 76
    iput-object v2, v1, LX/00vh;->A00:LX/00uA;

    .line 77
    .line 78
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 79
    .line 80
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    invoke-static {v5, v9, v6, v8, v7}, LX/00we;->A00(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/concurrent/Executor;)LX/00pq;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, LX/00pq;->A04()V

    .line 88
    .line 89
    .line 90
    const-string v1, "r"

    .line 91
    .line 92
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 93
    .line 94
    invoke-direct {v0, v3, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    sget-object v6, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 104
    .line 105
    .line 106
    move-result-wide v9

    .line 107
    const-wide/16 v7, 0x0

    .line 108
    .line 109
    invoke-virtual/range {v5 .. v10}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    .line 115
    .line 116
    const v0, -0x1322f327

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 120
    .line 121
    .line 122
    return-object v1

    .line 123
    :catch_0
    move-exception v3

    .line 124
    :try_start_1
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    new-instance v0, Landroid/os/StatFs;

    .line 133
    .line 134
    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBytes()J

    .line 138
    .line 139
    .line 140
    move-result-wide v1

    .line 141
    new-instance v0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    new-instance v0, Ljava/lang/RuntimeException;

    .line 154
    .line 155
    invoke-direct {v0, v1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 159
    :catchall_0
    move-exception v1

    .line 160
    const v0, -0x888d6d4

    .line 161
    .line 162
    .line 163
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 164
    .line 165
    .line 166
    throw v1
.end method
