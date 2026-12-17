.class public abstract LX/0Jn7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x36

    invoke-static {v0}, LX/0RX0;->A00(I)LX/0E4r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v12, p0

    invoke-static {p0, p1, p2}, LX/0KEx;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0Htw;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    iget-object v1, v3, LX/0Htw;->A02:Ljava/util/List;

    iget-object v0, v3, LX/0Htw;->A01:Ljava/lang/String;

    invoke-static {p0, v0, v1}, LX/0FMl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)LX/0C0Z;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0C0Z;->A00:LX/0CEL;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0CEL;->A01:Ljava/lang/String;

    if-nez v2, :cond_4

    :cond_0
    const-class v1, LX/0KxJ;

    const/16 v0, 0xa66

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v1, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KxJ;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0KxJ;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    if-nez v0, :cond_4

    const-class v1, LX/0hli;

    const/16 v0, 0xa68

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v1, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v0, LX/0hli;

    monitor-enter v9

    :try_start_1
    iget-object v6, v0, LX/0hli;->A00:Ljava/util/HashSet;

    invoke-virtual {v6, p2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v9

    if-nez v0, :cond_4

    iget-object v5, v3, LX/0Htw;->A02:Ljava/util/List;

    iget-object v4, v3, LX/0Htw;->A01:Ljava/lang/String;

    sget-object v3, LX/0NEk;->A00:LX/0NEk;

    invoke-virtual {v3, v4, v5}, LX/0NEk;->A04(Ljava/lang/String;Ljava/util/List;)LX/0C0Z;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x811550005f763bL

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v11, LX/0Aef;->A03:LX/0Aef;

    :goto_0
    const/16 v0, 0x45

    invoke-static {v0}, LX/0RX0;->A00(I)LX/0E4r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0EhX;

    if-eqz v10, :cond_4

    invoke-static {p0, p2}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0JlB;->A00(Lcom/instagram/feed/media/Media;)LX/08Fy;

    move-result-object p0

    monitor-enter v9

    goto :goto_1

    :cond_1
    const/16 v0, 0x209

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0, v1}, LX/0BoU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0, v1}, LX/0FMl;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0FMl;->A00(Ljava/lang/Integer;)LX/0Aef;

    move-result-object v11

    goto :goto_0

    :goto_1
    :try_start_2
    invoke-virtual {v6, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v9

    if-eqz v0, :cond_4

    invoke-virtual {v3, v4, v5}, LX/0NEk;->A04(Ljava/lang/String;Ljava/util/List;)LX/0C0Z;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0C0Z;->A00:LX/0CEL;

    if-eqz v0, :cond_2

    iget-object p2, v0, LX/0CEL;->A01:Ljava/lang/String;

    :goto_2
    sget-object p1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v10 .. v15}, LX/0EhX;->A01(LX/0Aef;Lcom/instagram/common/session/UserSession;LX/08Fy;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v2

    :cond_2
    const/4 p2, 0x0

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_3
    const/4 v2, 0x0

    :cond_4
    return-object v2
.end method
