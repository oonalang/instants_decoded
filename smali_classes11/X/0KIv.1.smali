.class public final LX/0KIv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0NWG;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final A00(Ljava/lang/String;)Ljava/io/File;
    .locals 9

    iget-object v6, p0, LX/0KIv;->A01:LX/0NWG;

    const/4 v8, 0x0

    if-eqz v6, :cond_4

    if-eqz p1, :cond_3

    const-string v0, "content"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    iget-object v5, p0, LX/0KIv;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/0KIv;->A02:Ljava/lang/String;

    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0iDJ;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    invoke-static {p1}, LX/0LO3;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v0, 0x2

    invoke-static {v4, v1, v0}, LX/0120;->A1a(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s_%s"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, LX/0QMK;->A0B(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object v1, v8

    :cond_1
    invoke-static {v7}, LX/0QMK;->A0B(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    if-nez v1, :cond_4

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, LX/0Wk1;

    invoke-direct {v0, v5, v6, p1, v4}, LX/0Wk1;-><init>(Landroid/content/Context;LX/0NWG;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v0}, LX/0NWG;->A00(LX/0NWG;Ljava/lang/Runnable;)V

    return-object v8

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return-object v8
.end method
