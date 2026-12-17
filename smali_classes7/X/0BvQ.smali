.class public abstract LX/0BvQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06he;Ljava/lang/String;)J
    .locals 9

    sget-object v1, LX/03xb;->A04:LX/03xb;

    const v0, -0x35473443    # -6055390.5f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v5, 0x22e139cc

    const-wide/16 v6, 0x7530

    const/4 v8, 0x1

    move-object v2, p0

    move-object v4, p1

    invoke-static/range {v1 .. v8}, LX/06he;->A00(LX/03xb;LX/06he;Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "temp_file_from_external"

    invoke-static {p0, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "external_uri_copy"

    return-object v0

    :cond_0
    const-string v0, "/storage/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "shared_storage"

    return-object v0

    :cond_1
    const-string v0, "/cache/"

    invoke-static {p0, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "app_cache"

    return-object v0

    :cond_2
    const-string v0, "app_private"

    return-object v0

    :cond_3
    const-string v0, "none"

    return-object v0
.end method
