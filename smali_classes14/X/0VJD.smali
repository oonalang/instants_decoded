.class public abstract LX/0VJD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)J
    .locals 1

    invoke-static {p0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/16 v2, 0x190

    if-nez p0, :cond_0

    const-string v0, "null"

    return-object v0

    :cond_0
    const-string v0, "/data/user/\\d+/[^\\s]+/"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v1

    const-string v0, "<app>/"

    invoke-virtual {v1, p0, v0}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
