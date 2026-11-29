.class public abstract LX/0gKq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(ZLjava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Malformed ZSTD input: "

    invoke-static {p0, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method
