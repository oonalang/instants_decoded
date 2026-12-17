.class public final LX/03fe;
.super LX/03fg;
.source ""


# static fields
.field public static final A02:LX/00qg;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/1Kdm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/0YdV;->A00:LX/0YdV;

    .line 1
    .line 2
    sput-object v0, LX/03fe;->A02:LX/00qg;

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A01()Ljava/nio/MappedByteBuffer;
    .locals 11

    .line 0
    const-string/jumbo v10, "uncompressed_default.frsc.xz"

    .line 1
    .line 2
    .line 3
    const-string v4, "Error loading default.frsc.spo. Free disk space = "

    .line 4
    .line 5
    const-string v1, "XzFrscLanguagePackLoaderImpl.<get-englishStringsBuffer>"

    .line 6
    .line 7
    const v0, 0x220a9196

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    iget-object v2, p0, LX/03fe;->A01:LX/1Kdm;

    .line 14
    .line 15
    sget-object v0, LX/0aN3;->A00:LX/0IN8;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    check-cast v2, LX/02hf;

    .line 19
    .line 20
    iget v0, v0, LX/0YFp;->A00:I

    .line 21
    .line 22
    invoke-virtual {v2, v1, v0}, LX/02hf;->A01(LX/06jb;I)Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    new-instance v3, Ljava/io/File;

    .line 27
    .line 28
    invoke-direct {v3, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v8, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-object v7, LX/00qd;->A07:Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    const-string v6, "DefaultFrscUnpacker"

    .line 39
    .line 40
    iget-object v5, p0, LX/03fe;->A00:Landroid/content/Context;

    .line 41
    .line 42
    const-string/jumbo v2, "strings/default.frsc.checksum"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "uncompressed_default.frsc.checksum"

    .line 46
    .line 47
    .line 48
    new-instance v1, LX/00wp;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v2, v1, LX/00wv;->A02:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v0, v1, LX/00wv;->A01:Ljava/lang/String;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 59
    .line 60
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "strings/default.frsc.spo"

    .line 64
    .line 65
    .line 66
    sget-object v2, LX/03fe;->A02:LX/00qg;

    .line 67
    .line 68
    new-instance v1, LX/00vz;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, v1, LX/00wv;->A02:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v10, v1, LX/00wv;->A01:Ljava/lang/String;

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 79
    .line 80
    iput-object v2, v1, LX/00vz;->A00:LX/00qg;

    .line 81
    .line 82
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 83
    .line 84
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    invoke-static {v5, v9, v6, v8, v7}, LX/00wx;->A00(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/concurrent/Executor;)LX/00qd;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, LX/00qd;->A04()V

    .line 92
    .line 93
    .line 94
    const-string v1, "r"

    .line 95
    .line 96
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 97
    .line 98
    invoke-direct {v0, v3, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    sget-object v6, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 108
    .line 109
    .line 110
    move-result-wide v9

    .line 111
    const-wide/16 v7, 0x0

    .line 112
    .line 113
    invoke-virtual/range {v5 .. v10}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    .line 120
    const v0, -0x1322f327

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 124
    .line 125
    .line 126
    return-object v1

    .line 127
    :catch_0
    move-exception v3

    .line 128
    :try_start_1
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    new-instance v0, Landroid/os/StatFs;

    .line 137
    .line 138
    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBytes()J

    .line 142
    .line 143
    .line 144
    move-result-wide v1

    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    new-instance v0, Ljava/lang/RuntimeException;

    .line 158
    .line 159
    invoke-direct {v0, v1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    :catchall_0
    move-exception v1

    .line 164
    const v0, -0x888d6d4

    .line 165
    .line 166
    .line 167
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 168
    .line 169
    .line 170
    throw v1
.end method
