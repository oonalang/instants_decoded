.class public abstract LX/0nuP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ydP;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Landroidx/media3/decoder/DecoderException;

.field public A04:LX/0J8h;

.field public A05:I

.field public A06:Z

.field public A07:Z

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/util/ArrayDeque;

.field public final A0A:[LX/0J8h;

.field public final A0B:[LX/0J8g;

.field public final A0C:Ljava/lang/Thread;

.field public final A0D:Ljava/util/ArrayDeque;


# direct methods
.method public constructor <init>([LX/0J8h;[LX/0J8g;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0nuP;->A08:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0nuP;->A02:J

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/0nuP;->A09:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/0nuP;->A0D:Ljava/util/ArrayDeque;

    iput-object p1, p0, LX/0nuP;->A0A:[LX/0J8h;

    array-length v0, p1

    iput v0, p0, LX/0nuP;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    iget v0, p0, LX/0nuP;->A00:I

    if-ge v2, v0, :cond_0

    iget-object v1, p0, LX/0nuP;->A0A:[LX/0J8h;

    invoke-virtual {p0}, LX/0nuP;->A04()LX/0J8h;

    move-result-object v0

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object p2, p0, LX/0nuP;->A0B:[LX/0J8g;

    array-length v1, p2

    iput v1, p0, LX/0nuP;->A01:I

    :goto_1
    if-ge v3, v1, :cond_1

    invoke-virtual {p0}, LX/0nuP;->A05()LX/0J8g;

    move-result-object v0

    aput-object v0, p2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, LX/0rlJ;

    invoke-direct {v0, p0}, LX/0rlJ;-><init>(LX/0nuP;)V

    iput-object v0, p0, LX/0nuP;->A0C:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static A01(LX/0nuP;)Z
    .locals 13

    iget-object v4, p0, LX/0nuP;->A08:Ljava/lang/Object;

    monitor-enter v4

    :goto_0
    :try_start_0
    iget-boolean v0, p0, LX/0nuP;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nuP;->A09:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, LX/0nuP;->A01:I

    if-lez v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/0nuP;->A07:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    monitor-exit v4

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->wait()V

    goto :goto_0

    :goto_1
    return v8

    :cond_2
    iget-object v0, p0, LX/0nuP;->A09:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0J8h;

    iget-object v1, p0, LX/0nuP;->A0B:[LX/0J8g;

    iget v0, p0, LX/0nuP;->A01:I

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    iput v0, p0, LX/0nuP;->A01:I

    aget-object v2, v1, v0

    iget-boolean v12, p0, LX/0nuP;->A06:Z

    iput-boolean v8, p0, LX/0nuP;->A06:Z

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v0, 0x4

    invoke-virtual {v5, v0}, LX/0fJZ;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, v2, LX/0fJZ;->A00:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v2, LX/0fJZ;->A00:I

    :cond_3
    monitor-enter v4

    goto :goto_3

    :cond_4
    iget-wide v6, v5, LX/0J8h;->A01:J

    iput-wide v6, v2, LX/0J8g;->A00:J

    const/high16 v1, 0x8000000

    invoke-virtual {v5, v1}, LX/0fJZ;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v2, LX/0fJZ;->A00:I

    or-int/2addr v1, v0

    iput v1, v2, LX/0fJZ;->A00:I

    :cond_5
    monitor-enter v4

    :try_start_1
    iget-wide v0, p0, LX/0nuP;->A02:J

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v9, v0, v10

    if-eqz v9, :cond_6

    cmp-long v9, v6, v0

    const/4 v0, 0x0

    if-ltz v9, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    monitor-exit v4

    if-nez v0, :cond_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    iput-boolean v3, v2, LX/0J8g;->A01:Z

    :cond_8
    :try_start_2
    invoke-virtual {p0, v5, v2, v12}, LX/0nuP;->A02(LX/0J8h;LX/0J8g;Z)Landroidx/media3/decoder/DecoderException;

    move-result-object v0

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, LX/0nuP;->A03(Ljava/lang/Throwable;)Landroidx/media3/decoder/DecoderException;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_3

    monitor-enter v4

    goto :goto_5

    :goto_3
    :try_start_3
    iget-boolean v0, p0, LX/0nuP;->A06:Z

    if-nez v0, :cond_9

    iget-boolean v1, v2, LX/0J8g;->A01:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget v0, p0, LX/0nuP;->A05:I

    if-eqz v1, :cond_a

    add-int/lit8 v0, v0, 0x1

    :try_start_4
    iput v0, p0, LX/0nuP;->A05:I

    :cond_9
    invoke-virtual {v2}, LX/0J8g;->release()V

    goto :goto_4

    :cond_a
    iput v8, p0, LX/0nuP;->A05:I

    iget-object v0, p0, LX/0nuP;->A0D:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v5}, LX/0J8h;->A02()V

    iget-object v2, p0, LX/0nuP;->A0A:[LX/0J8h;

    iget v1, p0, LX/0nuP;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0nuP;->A00:I

    aput-object v5, v2, v1

    monitor-exit v4

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :goto_5
    :try_start_5
    iput-object v0, p0, LX/0nuP;->A03:Landroidx/media3/decoder/DecoderException;

    monitor-exit v4

    return v8

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_2
    :try_start_6
    move-exception v0

    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0
.end method


# virtual methods
.method public A02(LX/0J8h;LX/0J8g;Z)Landroidx/media3/decoder/DecoderException;
    .locals 10

    move-object v5, p0

    check-cast v5, LX/0J9g;

    check-cast p1, LX/0J9F;

    check-cast p2, LX/0J9f;

    :try_start_0
    iget-object v0, p1, LX/0J8h;->A03:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v6

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v4

    instance-of v0, v5, LX/0P98;

    if-eqz v0, :cond_9

    check-cast v5, LX/0P98;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, LX/0juP;

    invoke-direct {v2}, LX/0juP;-><init>()V

    new-instance v7, LX/0nCT;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0nCT;->A02:[B

    iput v4, v7, LX/0nCT;->A00:I

    :cond_0
    :goto_0
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v6}, LX/0nCT;->A0M(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Landroidx/media3/extractor/text/SubtitleDecoderException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroidx/media3/extractor/text/SubtitleDecoderException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    const-string v4, "HeroPlayer2SubripDecoder"

    const-string v0, "Skipping invalid index: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v8, [Ljava/lang/Object;

    invoke-static {v4, v1, v0}, LX/04aZ;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    invoke-virtual {v7, v6}, LX/0nCT;->A0M(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v4, "HeroPlayer2SubripDecoder"

    const-string v1, "Unexpected end"

    new-array v0, v8, [Ljava/lang/Object;

    invoke-static {v4, v1, v0}, LX/04aZ;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    new-array v6, v7, [LX/0m9N;

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iget-object v1, v2, LX/0juP;->A01:[J

    iget v0, v2, LX/0juP;->A00:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    goto :goto_4

    :cond_2
    sget-object v0, LX/0P98;->A01:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v4, 0x1

    invoke-static {v9, v4}, LX/0P98;->A00(Ljava/util/regex/Matcher;I)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0juP;->A01(J)V

    const/4 v1, 0x6

    invoke-virtual {v9, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v9, v1}, LX/0P98;->A00(Ljava/util/regex/Matcher;I)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0juP;->A01(J)V

    :goto_2
    iget-object v9, v5, LX/0P98;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_3
    invoke-virtual {v7, v6}, LX/0nCT;->A0M(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "<br>"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    new-instance v0, LX/0m2M;

    invoke-direct {v0}, LX/0m2M;-><init>()V

    iput-object v1, v0, LX/0m2M;->A0G:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0m2M;->A0D:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, LX/0m2M;->A00()LX/0m9N;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    const-string v4, "HeroPlayer2SubripDecoder"

    const-string v0, "Skipping invalid timing: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v8, [Ljava/lang/Object;

    invoke-static {v4, v1, v0}, LX/04aZ;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :goto_4
    const/4 v9, 0x0

    :goto_5
    if-ge v9, v7, :cond_7

    aget-object v3, v6, v9

    aget-wide v1, v5, v9

    new-instance v0, LX/0pVj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0pVj;->A01:LX/0m9N;

    iput-wide v1, v0, LX/0pVj;->A00:J

    invoke-static {v0, v4, v9}, LX/01TN;->A06(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v9

    goto :goto_5

    :cond_7
    invoke-static {v4}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    :goto_6
    if-ge v8, v7, :cond_8

    invoke-virtual {v4, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pVj;

    iget-object v0, v1, LX/0pVj;->A01:LX/0m9N;

    aput-object v0, v6, v8

    iget-wide v0, v1, LX/0pVj;->A00:J

    aput-wide v0, v5, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_8
    new-instance v1, LX/0oKt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0oKt;->A01:[LX/0m9N;

    iput-object v5, v1, LX/0oKt;->A00:[J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_9
    instance-of v0, v5, LX/0P95;

    if-eqz v0, :cond_b

    check-cast v5, LX/0P95;

    if-eqz p3, :cond_a

    iget-object v0, v5, LX/0P95;->A00:LX/0yJl;

    invoke-interface {v0}, LX/0yJl;->reset()V

    :cond_a
    iget-object v1, v5, LX/0P95;->A00:LX/0yJl;

    const/4 v0, 0x0

    invoke-interface {v1, v6, v0, v4}, LX/0yJl;->Fhz([BII)LX/0ybx;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_7
    iget-wide v3, p1, LX/0J8h;->A01:J

    iget-wide v5, p1, LX/0J9F;->A00:J

    iput-wide v3, p2, LX/0J8g;->A00:J

    iput-object v1, p2, LX/0J9f;->A01:LX/0ybx;

    goto :goto_8

    :cond_b
    check-cast v5, LX/0P93;

    if-eqz p3, :cond_c

    iget-object v0, v5, LX/0P93;->A00:LX/0yJl;

    invoke-interface {v0}, LX/0yJl;->reset()V

    :cond_c
    iget-object v1, v5, LX/0P93;->A00:LX/0yJl;

    const/4 v0, 0x0

    invoke-interface {v1, v6, v0, v4}, LX/0yJl;->Fhz([BII)LX/0ybx;

    move-result-object v1

    goto :goto_7

    :goto_8
    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v5, v1

    if-nez v0, :cond_d

    move-wide v5, v3

    :cond_d
    iput-wide v5, p2, LX/0J9f;->A00:J

    const/4 v0, 0x0

    iput-boolean v0, p2, LX/0J8g;->A01:Z

    const/4 v0, 0x0

    return-object v0
    :try_end_2
    .catch Landroidx/media3/extractor/text/SubtitleDecoderException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    return-object v0
.end method

.method public A03(Ljava/lang/Throwable;)Landroidx/media3/decoder/DecoderException;
    .locals 2

    const-string v1, "Unexpected decode error"

    new-instance v0, Landroidx/media3/extractor/text/SubtitleDecoderException;

    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public A04()LX/0J8h;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0J9F;

    invoke-direct {v0, v1}, LX/0J8h;-><init>(I)V

    return-object v0
.end method

.method public A05()LX/0J8g;
    .locals 2

    move-object v1, p0

    check-cast v1, LX/0J9g;

    new-instance v0, LX/0Q17;

    invoke-direct {v0, v1}, LX/0Q17;-><init>(LX/0J9g;)V

    return-object v0
.end method

.method public final A06()LX/0J8g;
    .locals 3

    iget-object v2, p0, LX/0nuP;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0nuP;->A03:Landroidx/media3/decoder/DecoderException;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0nuP;->A0D:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J8g;

    :goto_0
    monitor-exit v2

    return-object v0

    :cond_1
    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A07(LX/0J8g;)V
    .locals 4

    iget-object v3, p0, LX/0nuP;->A08:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {p1}, LX/0J8g;->clear()V

    iget-object v2, p0, LX/0nuP;->A0B:[LX/0J8g;

    iget v1, p0, LX/0nuP;->A01:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0nuP;->A01:I

    aput-object p1, v2, v1

    iget-object v0, p0, LX/0nuP;->A09:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/0nuP;->A01:I

    if-lez v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->notify()V

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final bridge synthetic AlJ()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0nuP;->A08:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0nuP;->A03:Landroidx/media3/decoder/DecoderException;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0nuP;->A04:LX/0J8h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    invoke-static {v0}, LX/04fh;->A05(Z)V

    iget v1, p0, LX/0nuP;->A00:I

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0nuP;->A0A:[LX/0J8h;

    sub-int/2addr v1, v2

    iput v1, p0, LX/0nuP;->A00:I

    aget-object v0, v0, v1

    :goto_0
    iput-object v0, p0, LX/0nuP;->A04:LX/0J8h;

    monitor-exit v3

    return-object v0

    :cond_1
    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final bridge synthetic AlP()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0nuP;->A06()LX/0J8g;

    move-result-object v0

    return-object v0
.end method

.method public final Fnh(LX/0J8h;)V
    .locals 2

    iget-object v1, p0, LX/0nuP;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0nuP;->A03:Landroidx/media3/decoder/DecoderException;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0nuP;->A04:LX/0J8h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    invoke-static {v0}, LX/04fh;->A04(Z)V

    iget-object v0, p0, LX/0nuP;->A09:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/0nuP;->A01:I

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0nuP;->A04:LX/0J8h;

    monitor-exit v1

    return-void

    :cond_1
    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final bridge synthetic Fnk(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/0J8h;

    invoke-virtual {p0, p1}, LX/0nuP;->Fnh(LX/0J8h;)V

    return-void
.end method

.method public final GJL(J)V
    .locals 3

    iget-object v2, p0, LX/0nuP;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v1, p0, LX/0nuP;->A00:I

    iget-object v0, p0, LX/0nuP;->A0A:[LX/0J8h;

    array-length v0, v0

    if-eq v1, v0, :cond_0

    iget-boolean v1, p0, LX/0nuP;->A06:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, LX/04fh;->A05(Z)V

    iput-wide p1, p0, LX/0nuP;->A02:J

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final flush()V
    .locals 5

    iget-object v4, p0, LX/0nuP;->A08:Ljava/lang/Object;

    monitor-enter v4

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0nuP;->A06:Z

    const/4 v0, 0x0

    iput v0, p0, LX/0nuP;->A05:I

    iget-object v3, p0, LX/0nuP;->A04:LX/0J8h;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0J8h;->A02()V

    iget-object v2, p0, LX/0nuP;->A0A:[LX/0J8h;

    iget v1, p0, LX/0nuP;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0nuP;->A00:I

    aput-object v3, v2, v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nuP;->A04:LX/0J8h;

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0nuP;->A09:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0J8h;

    invoke-virtual {v3}, LX/0J8h;->A02()V

    iget-object v2, p0, LX/0nuP;->A0A:[LX/0J8h;

    iget v1, p0, LX/0nuP;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0nuP;->A00:I

    aput-object v3, v2, v1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v1, p0, LX/0nuP;->A0D:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J8g;

    invoke-virtual {v0}, LX/0J8g;->release()V

    goto :goto_1

    :cond_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final release()V
    .locals 2

    iget-object v1, p0, LX/0nuP;->A08:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0nuP;->A07:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LX/0nuP;->A0C:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->join()V

    return-void
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {}, LX/0141;->A1D()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
