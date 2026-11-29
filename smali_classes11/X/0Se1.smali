.class public final LX/0Se1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10z8;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method private final A00(LX/06dr;LX/06cl;Ljava/lang/String;Z)V
    .locals 4

    invoke-virtual {p1}, LX/06dr;->A11()V

    :cond_0
    :goto_0
    invoke-virtual {p2}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_3

    invoke-virtual {p2}, LX/06cl;->A1H()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, LX/06cl;->A1U()LX/06cm;

    invoke-static {v3, p3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    if-ne v1, v0, :cond_1

    invoke-virtual {p1, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, LX/0Se1;->A00(LX/06dr;LX/06cl;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    if-eqz p4, :cond_2

    const-string v0, "channel_tag_data"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2, p2}, LX/06dr;->A0N(LX/06cl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v0}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "{}"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, LX/06dr;->A0r(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, LX/06dr;->A0N(LX/06cl;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    invoke-virtual {p1}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final A01(LX/06cl;)LX/0EQ1;
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v4

    invoke-static {v4}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v2

    :try_start_0
    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    if-ne v1, v0, :cond_0

    const-string v0, "media"

    invoke-direct {p0, v2, p1, v0, v3}, LX/0Se1;->A00(LX/06dr;LX/06cl;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, p1}, LX/06dr;->A0N(LX/06cl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v2}, LX/06dr;->close()V

    sget-object v3, LX/0FL6;->A00:LX/0FL6;

    sget-object v2, LX/05ol;->A04:LX/001I;

    iget-object v1, p0, LX/0Se1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v2, v0}, LX/01E2;->A0X(LX/0Ey1;Lcom/instagram/common/session/UserSession;LX/001I;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EQ1;

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final bridge synthetic parse(LX/06cl;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0Se1;->A01(LX/06cl;)LX/0EQ1;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic parseFromJsonParser(LX/06cl;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/0Se1;->A01(LX/06cl;)LX/0EQ1;

    move-result-object v0

    return-object v0
.end method
