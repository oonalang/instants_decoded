.class public final LX/0ZxP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pjy;


# instance fields
.field public A00:Landroid/os/Handler;


# virtual methods
.method public final Fhl(Lcom/instagram/common/session/UserSession;LX/0phI;[B)V
    .locals 4

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/05oj;->A04:LX/001J;

    invoke-virtual {v0, p1, p3}, LX/001J;->A02(Lcom/instagram/common/session/UserSession;[B)LX/05oj;

    move-result-object v1

    :try_start_0
    sget-object v0, LX/0J8n;->A00:LX/0J8n;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GHF;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ZxP;->A00:Landroid/os/Handler;

    new-instance v0, LX/0czp;

    invoke-direct {v0, v2, p2}, LX/0czp;-><init>(LX/0GHF;LX/0phI;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
    :try_end_0
    .catch LX/04z2; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/06dv;->A01:LX/06dv;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v0, "activity_feed_acp"

    invoke-static {v2, v1, v0, v3}, LX/07je;->A00(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic Gcg(Lcom/instagram/common/session/UserSession;Ljava/lang/Iterable;Ljava/lang/Object;)[B
    .locals 7

    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v0, Ljava/io/OutputStreamWriter;

    invoke-direct {v0, v6}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    invoke-static {v0}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v5

    :try_start_0
    invoke-static {p2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poF;

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GI8;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, LX/0GHF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0GHF;->A00:Ljava/util/List;

    invoke-virtual {v5}, LX/06dn;->A11()V

    const-string/jumbo v0, "items"

    invoke-static {v5, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v1, LX/0GHF;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GI8;

    if-eqz v3, :cond_1

    invoke-virtual {v5}, LX/06dn;->A11()V

    const-string/jumbo v1, "key"

    iget-object v0, v3, LX/0GI8;->A03:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0GI8;->A02:LX/0TVv;

    if-eqz v1, :cond_2

    const-string v0, "ad_media"

    invoke-virtual {v5, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v5, v1, v0}, LX/0V18;->A01(LX/06dn;LX/0TVv;Z)V

    :cond_2
    const-string/jumbo v1, "ttl_seconds"

    iget v0, v3, LX/0GI8;->A00:I

    invoke-virtual {v5, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string/jumbo v2, "storage_timestamp"

    iget-wide v0, v3, LX/0GI8;->A01:J

    invoke-virtual {v5, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    invoke-virtual {v5}, LX/06dn;->A0y()V

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, LX/06dn;->A0x()V

    invoke-virtual {v5}, LX/06dn;->A0y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/06dn;->close()V

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v5, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
