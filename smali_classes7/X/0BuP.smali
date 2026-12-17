.class public abstract LX/0BuP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/io/File;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    const-string v3, "videoPath"

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "mimeType"

    if-nez p2, :cond_0

    const-string p2, "no extracted mimeType"

    :cond_0
    invoke-virtual {v2, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "videoFileExists"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x214

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "retries"

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Clip"

    invoke-static {v0, p1, v2}, LX/06fA;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method

.method public static final A01(LX/0DdZ;LX/08g8;Z)Z
    .locals 10

    invoke-static {p1, p0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-wide v1, p0, LX/0DdZ;->A03:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    const v1, 0x7f136ce8

    :goto_0
    new-instance v0, LX/0Khe;

    invoke-direct {v0, p1, v1}, LX/0Khe;-><init>(LX/08g8;I)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return v9

    :cond_0
    const-wide/16 v7, 0x1f4

    const-wide/32 v5, 0x927c0

    const-wide/16 v3, -0x2

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    const v1, 0x7f136ce4

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    cmp-long v0, v1, v7

    if-gez v0, :cond_2

    const v1, 0x7f136ce7

    goto :goto_0

    :cond_2
    cmp-long v0, v1, v5

    if-lez v0, :cond_3

    const v1, 0x7f136ce6

    goto :goto_0

    :cond_3
    const/4 v9, 0x1

    return v9
.end method
