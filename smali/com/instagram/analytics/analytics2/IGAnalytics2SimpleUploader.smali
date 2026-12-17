.class public final Lcom/instagram/analytics/analytics2/IGAnalytics2SimpleUploader;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03lx;


# static fields
.field public static final A03:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/instagram/analytics/analytics2/IGAnalytics2SimpleUploader;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-instance v0, LX/0kep;

    .line 5
    .line 6
    invoke-direct {v0, v1}, LX/0kep;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/instagram/analytics/analytics2/IGAnalytics2SimpleUploader;->A02:LX/14dz;

    .line 14
    .line 15
    sget-object v1, LX/03lh;->A03:LX/03ky;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget v0, v1, LX/03ky;->A0J:I

    .line 20
    .line 21
    iput v0, p0, Lcom/instagram/analytics/analytics2/IGAnalytics2SimpleUploader;->A00:I

    .line 22
    .line 23
    iget v0, v1, LX/03ky;->A0K:I

    .line 24
    .line 25
    :goto_0
    iput v0, p0, Lcom/instagram/analytics/analytics2/IGAnalytics2SimpleUploader;->A01:I

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    goto :goto_0
.end method


# virtual methods
.method public final Gjp(LX/0bBy;LX/0YId;LX/0WRk;)V
    .locals 5

    .line 0
    sget-object v4, Lcom/instagram/analytics/analytics2/IGAnalytics2SimpleUploader;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1
    .line 2
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 3
    .line 4
    .line 5
    iget v3, p0, Lcom/instagram/analytics/analytics2/IGAnalytics2SimpleUploader;->A00:I

    .line 6
    .line 7
    const-string v2, "Required value was null."

    .line 8
    .line 9
    if-nez v3, :cond_1

    .line 10
    .line 11
    :try_start_0
    sget-object v0, LX/02ix;->A02:LX/02iy;

    .line 12
    .line 13
    invoke-virtual {v0}, LX/02iy;->A00()LX/02ix;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/instagram/analytics/analytics2/IGAnalytics2SimpleUploader;->A02:LX/14dz;

    .line 17
    .line 18
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, LX/00Db;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {v1, p3, v0, v0}, LX/00Db;->A01(LX/0WRk;II)LX/06mo;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, LX/02ix;->A00(LX/06mo;)LX/001G;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, v0, LX/001G;->A02:I

    .line 34
    .line 35
    iget-object v0, v0, LX/001G;->A00:LX/04wn;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-interface {v0}, LX/04wn;->BFA()Ljava/io/InputStream;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p2, v0, v1}, LX/0YId;->A01(Ljava/io/InputStream;I)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch LX/03Zl; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    :catch_0
    move-exception v0

    .line 54
    :try_start_1
    new-instance v1, Ljava/io/IOException;

    .line 55
    .line 56
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    :catch_1
    move-exception v0

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    :try_start_2
    sget-object v0, LX/02ix;->A02:LX/02iy;

    .line 63
    .line 64
    invoke-virtual {v0}, LX/02iy;->A00()LX/02ix;

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/instagram/analytics/analytics2/IGAnalytics2SimpleUploader;->A02:LX/14dz;

    .line 68
    .line 69
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, LX/00Db;

    .line 74
    .line 75
    iget v0, p0, Lcom/instagram/analytics/analytics2/IGAnalytics2SimpleUploader;->A01:I

    .line 76
    .line 77
    invoke-virtual {v1, p3, v3, v0}, LX/00Db;->A01(LX/0WRk;II)LX/06mo;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, LX/02ix;->A00(LX/06mo;)LX/001G;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget v1, v0, LX/001G;->A02:I

    .line 86
    .line 87
    iget-object v0, v0, LX/001G;->A00:LX/04wn;

    .line 88
    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    invoke-interface {v0}, LX/04wn;->BFA()Ljava/io/InputStream;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p2, v0, v1}, LX/0YId;->A01(Ljava/io/InputStream;I)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch LX/03Zl; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    :catch_2
    move-exception v0

    .line 106
    :try_start_3
    new-instance v1, Ljava/io/IOException;

    .line 107
    .line 108
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 112
    :catch_3
    move-exception v1

    .line 113
    goto :goto_1

    .line 114
    :goto_0
    :try_start_4
    new-instance v1, Ljava/io/IOException;

    .line 115
    .line 116
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    :goto_1
    invoke-virtual {p2, v1}, LX/0YId;->A00(Ljava/io/IOException;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 120
    .line 121
    .line 122
    :goto_2
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :catchall_0
    move-exception v0

    .line 127
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 128
    .line 129
    .line 130
    throw v0
.end method
