.class public final LX/0Atk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Auo;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method private final A00(LX/06dn;LX/06cj;Ljava/lang/String;Z)V
    .locals 4

    invoke-virtual {p1}, LX/06dn;->A11()V

    :cond_0
    :goto_0
    invoke-virtual {p2}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_3

    invoke-virtual {p2}, LX/06cj;->A1H()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, LX/06cj;->A1U()LX/06ck;

    invoke-static {v3, p3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-ne v1, v0, :cond_1

    invoke-virtual {p1, v3}, LX/06dn;->A1G(Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, LX/0Atk;->A00(LX/06dn;LX/06cj;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    if-eqz p4, :cond_2

    const-string v0, "channel_tag_data"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2, p2}, LX/06dn;->A0N(LX/06cj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v0}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "{}"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v3}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, LX/06dn;->A0r(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v3}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, LX/06dn;->A0N(LX/06cj;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    invoke-virtual {p1}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final A01(LX/06cj;)LX/050E;
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v4

    invoke-static {v4}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v2

    :try_start_0
    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-ne v1, v0, :cond_0

    const-string v0, "media"

    invoke-direct {p0, v2, p1, v0, v3}, LX/0Atk;->A00(LX/06dn;LX/06cj;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, p1}, LX/06dn;->A0N(LX/06cj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v2}, LX/06dn;->close()V

    sget-object v3, LX/05Yp;->A00:LX/05Yp;

    sget-object v2, LX/05oj;->A04:LX/001J;

    iget-object v1, p0, LX/0Atk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/001J;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05oj;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/050E;

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final bridge synthetic parse(LX/06cj;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0Atk;->A01(LX/06cj;)LX/050E;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/0Atk;->A01(LX/06cj;)LX/050E;

    move-result-object v0

    return-object v0
.end method
