.class public abstract synthetic LX/0RoC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0UEI;Ljava/io/File;)Z
    .locals 7

    iget-object p0, p0, LX/0UEI;->A01:LX/0QZ0;

    const/4 v6, 0x0

    invoke-virtual {p0, p1}, LX/0QZ0;->A00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0QZ0;->A00:Ljava/io/File;

    invoke-static {v0, v1}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const/4 v6, 0x1

    :cond_0
    return v6

    :cond_1
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    invoke-virtual {p0, p1}, LX/0QZ0;->A01(Ljava/io/File;)V

    return v6
.end method
