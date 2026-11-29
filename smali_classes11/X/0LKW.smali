.class public abstract LX/0LKW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    const-string v1, ".mp4"

    invoke-static {p0, v1, v0}, LX/0EYh;->A1B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/0EhA;->A1K(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    :cond_0
    invoke-static {p0, p1, v1}, LX/00Y8;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
