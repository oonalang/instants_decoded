.class public abstract LX/0M2Y;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;Z)Z
    .locals 8

    const/4 v7, 0x0

    if-eqz p2, :cond_0

    instance-of v0, p0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    if-eqz p0, :cond_0

    iget-object v1, p0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0w:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0Y:Lcom/instagram/common/clips/model/RetouchFilterParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/common/clips/model/RetouchFilterParams;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v6, LX/0HlH;->A02:LX/0HlH;

    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/012B;->A19(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v6, p1}, Lcom/instagram/common/clips/player/VideoInferenceUtil;->A02(Lcom/instagram/common/clips/model/ClipSegment;LX/0HlH;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0119;->A1b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0LUR;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p1, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b6f000641a6L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    return v7
.end method
