.class public abstract LX/0ejT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/io/InputStream;J)V
    .locals 5

    const-wide/16 v3, 0x0

    cmp-long v0, p1, v3

    if-gez v0, :cond_0

    const-string v0, "Failed requirement."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    :goto_0
    cmp-long v0, p1, v3

    if-lez v0, :cond_2

    invoke-virtual {p0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    sub-long/2addr p1, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    const-wide/16 v0, -0x1

    add-long/2addr p1, v0

    goto :goto_0

    :cond_2
    return-void
.end method
