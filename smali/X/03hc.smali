.class public final LX/03hc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0D:Ljava/util/Map;

.field public static final A0E:Ljava/util/Map;

.field public static final A0F:Ljava/util/Map;

.field public static final A0G:Ljava/util/Map;

.field public static final A0H:Ljava/util/Map;

.field public static final A0I:Ljava/util/Set;


# instance fields
.field public final A00:I

.field public final A01:LX/03hw;

.field public final A02:LX/03fr;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/nio/MappedByteBuffer;

.field public final A05:LX/14ze;

.field public final A06:LX/14ze;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Ljava/io/FileInputStream;

.field public final A0B:Ljava/nio/channels/FileChannel;

.field public final A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/03hc;->A0H:Ljava/util/Map;

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/03hc;->A0D:Ljava/util/Map;

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, LX/03hc;->A0G:Ljava/util/Map;

    .line 20
    .line 21
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, LX/03hc;->A0F:Ljava/util/Map;

    .line 27
    .line 28
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, LX/03hc;->A0I:Ljava/util/Set;

    .line 36
    .line 37
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, LX/03hc;->A0E:Ljava/util/Map;

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>(LX/03fr;Ljava/io/File;IZZZZZ)V
    .locals 9

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput p3, p0, LX/03hc;->A00:I

    .line 4
    .line 5
    iput-boolean p4, p0, LX/03hc;->A07:Z

    .line 6
    .line 7
    iput-boolean p5, p0, LX/03hc;->A08:Z

    .line 8
    .line 9
    iput-object p1, p0, LX/03hc;->A02:LX/03fr;

    .line 10
    .line 11
    iput-boolean p6, p0, LX/03hc;->A09:Z

    .line 12
    .line 13
    move/from16 v0, p7

    .line 14
    .line 15
    iput-boolean v0, p0, LX/03hc;->A0C:Z

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/lang/Object;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, LX/03hc;->A03:Ljava/lang/Object;

    .line 30
    .line 31
    const/16 v1, 0x8

    .line 32
    .line 33
    new-instance v0, LX/01aZ;

    .line 34
    .line 35
    invoke-direct {v0, v1}, LX/01aZ;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, LX/03hc;->A06:LX/14ze;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    new-instance v0, LX/07nv;

    .line 46
    .line 47
    invoke-direct {v0, p0, v1}, LX/07nv;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, LX/03hc;->A05:LX/14ze;

    .line 55
    .line 56
    new-instance v0, Ljava/io/FileInputStream;

    .line 57
    .line 58
    invoke-direct {v0, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, LX/03hc;->A0A:Ljava/io/FileInputStream;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-object v3, p0, LX/03hc;->A0B:Ljava/nio/channels/FileChannel;

    .line 71
    .line 72
    sget-object v4, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 73
    .line 74
    const-wide/16 v5, 0x0

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/nio/channels/FileChannel;->size()J

    .line 77
    .line 78
    .line 79
    move-result-wide v7

    .line 80
    invoke-virtual/range {v3 .. v8}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, LX/03hc;->A04:Ljava/nio/MappedByteBuffer;

    .line 88
    .line 89
    if-eqz p5, :cond_0

    .line 90
    .line 91
    iget-object v0, p0, LX/03hc;->A06:LX/14ze;

    .line 92
    .line 93
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 98
    .line 99
    iget-object v0, p0, LX/03hc;->A04:Ljava/nio/MappedByteBuffer;

    .line 100
    .line 101
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->offer(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :cond_0
    invoke-static {v2}, Lcom/facebook/common/dextricks/RuntimeInternals;->madviseFile(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance v0, LX/03hw;

    .line 108
    .line 109
    invoke-direct {v0}, LX/03hw;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, LX/03hc;->A01:LX/03hw;

    .line 113
    .line 114
    if-eqz p8, :cond_1

    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    new-instance v1, LX/07nv;

    .line 118
    .line 119
    invoke-direct {v1, p0, v0}, LX/07nv;-><init>(Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p1, LX/03fr;->A00:Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    :cond_1
    return-void
.end method

.method public static final A00(LX/03hc;)Ljava/nio/ByteBuffer;
    .locals 6

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/03hc;->A06:LX/14ze;

    .line 2
    .line 3
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->poll()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-boolean v0, p0, LX/03hc;->A0C:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, LX/03hc;->A04:Ljava/nio/MappedByteBuffer;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, LX/03hc;->A0B:Ljava/nio/channels/FileChannel;

    .line 29
    .line 30
    sget-object v1, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->size()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    const-wide/16 v2, 0x0

    .line 37
    .line 38
    invoke-virtual/range {v0 .. v5}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 39
    .line 40
    .line 41
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    :cond_1
    :goto_0
    monitor-exit p0

    .line 43
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    monitor-exit p0

    .line 49
    throw v0
.end method
