.class public abstract LX/03fh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/03ea;

.field public A02:Ljava/util/Locale;

.field public volatile A03:LX/03fj;

.field public volatile A04:LX/03fj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/03fh;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    return-void
.end method

.method public static final A00(LX/03fh;Ljava/lang/String;)LX/03hd;
    .locals 6

    .line 0
    const-string v2, "strings/"

    .line 1
    .line 2
    const-string v1, "FrscLanguagePackLoaderImpl.loadStrings"

    .line 3
    .line 4
    const v0, 0x379d5ed4

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    const v0, -0x59256e4

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-static {p1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v0, ".frsc"

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v5, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 34
    :try_start_1
    iget-object v0, p0, LX/03fh;->A00:Landroid/content/Context;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 41
    .line 42
    .line 43
    move-result-object v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 44
    :try_start_2
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v0}, LX/01dp;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v3, LX/03gx;

    .line 64
    .line 65
    invoke-direct {v3, p1, v0}, LX/03gx;-><init>(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 66
    .line 67
    .line 68
    const-string v2, "frsc"

    .line 69
    .line 70
    iget-object v0, p0, LX/03fh;->A01:LX/03ea;

    .line 71
    .line 72
    new-instance v1, LX/03hd;

    .line 73
    .line 74
    invoke-direct {v1, v3, v0, v2}, LX/03hd;-><init>(LX/03gy;LX/03ea;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    .line 76
    .line 77
    :try_start_3
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 78
    .line 79
    .line 80
    const v0, 0x16b4d448
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 81
    .line 82
    .line 83
    :try_start_4
    invoke-static {v0}, LX/01yv;->A00(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 84
    .line 85
    .line 86
    const v0, 0x53d926d8

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 90
    .line 91
    .line 92
    return-object v1

    .line 93
    :catchall_0
    move-exception v1

    .line 94
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 95
    :catchall_1
    move-exception v0

    .line 96
    :try_start_6
    invoke-static {v4, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 100
    :catchall_2
    move-exception v1

    .line 101
    const v0, -0x706abbf8

    .line 102
    .line 103
    .line 104
    :try_start_7
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 105
    .line 106
    .line 107
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 108
    :catch_0
    const v0, -0x7897e867

    .line 109
    .line 110
    .line 111
    :try_start_8
    invoke-static {v0}, LX/01yv;->A00(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 112
    .line 113
    .line 114
    const v0, -0x21b1a0fb

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 118
    .line 119
    .line 120
    return-object v5

    .line 121
    :catchall_3
    move-exception v1

    .line 122
    const v0, 0x73a49b02

    .line 123
    .line 124
    .line 125
    invoke-static {v0}, LX/01yv;->A00(I)V

    .line 126
    .line 127
    .line 128
    throw v1
.end method


# virtual methods
.method public abstract A01()Ljava/nio/MappedByteBuffer;
.end method
