.class public abstract LX/0RIV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/media/MediaFormat;LX/0Q6K;Z)V
    .locals 2

    :try_start_0
    const-string v0, "channel-count"

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, p1, LX/0Q6K;->A01:I
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    const-string v0, "sample-rate"

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, p1, LX/0Q6K;->A02:I
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    const-string v0, "durationUs"

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p1, LX/0Q6K;->A04:J
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    if-eqz p2, :cond_0

    sget-object v0, LX/0O0o;->A02:LX/0ULK;

    invoke-virtual {v0, p0}, LX/0ULK;->A00(Landroid/media/MediaFormat;)LX/0O0o;

    move-result-object v0

    iget v0, v0, LX/0O0o;->A00:I

    mul-int/lit8 v0, v0, 0x8

    iput v0, p1, LX/0Q6K;->A00:I

    return-void

    :cond_0
    :try_start_3
    const-string v0, "bits-per-sample"

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, p1, LX/0Q6K;->A00:I
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    return-void
.end method
