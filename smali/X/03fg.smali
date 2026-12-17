.class public abstract LX/03fg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/03eA;

.field public A02:Ljava/util/Locale;

.field public volatile A03:LX/03fi;

.field public volatile A04:LX/03fi;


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
    sput-object v0, LX/03fg;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    return-void
.end method

.method public static final A00(LX/03fg;Ljava/lang/String;)LX/03hc;
    .locals 6

    .line 0
    const-string/jumbo v2, "strings/"

    .line 1
    .line 2
    .line 3
    const-string v1, "FrscLanguagePackLoaderImpl.loadStrings"

    .line 4
    .line 5
    const v0, 0x379d5ed4

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    const v0, -0x59256e4

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-static {p1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ".frsc"

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v5, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 35
    :try_start_1
    iget-object v0, p0, LX/03fg;->A00:Landroid/content/Context;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 42
    .line 43
    .line 44
    move-result-object v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 45
    :try_start_2
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v0}, LX/00ue;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance v3, LX/03gw;

    .line 65
    .line 66
    invoke-direct {v3, p1, v0}, LX/03gw;-><init>(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    .line 67
    .line 68
    .line 69
    const-string v2, "frsc"

    .line 70
    .line 71
    iget-object v0, p0, LX/03fg;->A01:LX/03eA;

    .line 72
    .line 73
    new-instance v1, LX/03hc;

    .line 74
    .line 75
    invoke-direct {v1, v3, v0, v2}, LX/03hc;-><init>(LX/03gx;LX/03eA;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    .line 77
    .line 78
    :try_start_3
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 79
    .line 80
    .line 81
    const v0, 0x16b4d448
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 82
    .line 83
    .line 84
    :try_start_4
    invoke-static {v0}, LX/01yx;->A00(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 85
    .line 86
    .line 87
    const v0, 0x53d926d8

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 91
    .line 92
    .line 93
    return-object v1

    .line 94
    :catchall_0
    move-exception v1

    .line 95
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 96
    :catchall_1
    move-exception v0

    .line 97
    :try_start_6
    invoke-static {v4, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 101
    :catchall_2
    move-exception v1

    .line 102
    const v0, -0x706abbf8

    .line 103
    .line 104
    .line 105
    :try_start_7
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 106
    .line 107
    .line 108
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 109
    :catch_0
    const v0, -0x7897e867

    .line 110
    .line 111
    .line 112
    :try_start_8
    invoke-static {v0}, LX/01yx;->A00(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 113
    .line 114
    .line 115
    const v0, -0x21b1a0fb

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 119
    .line 120
    .line 121
    return-object v5

    .line 122
    :catchall_3
    move-exception v1

    .line 123
    const v0, 0x73a49b02

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, LX/01yx;->A00(I)V

    .line 127
    .line 128
    .line 129
    throw v1
.end method


# virtual methods
.method public abstract A01()Ljava/nio/MappedByteBuffer;
.end method
