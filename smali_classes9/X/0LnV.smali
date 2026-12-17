.class public final LX/0LnV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0IQa;

.field public A01:LX/0Oqs;

.field public A02:LX/14dz;


# direct methods
.method private final A00(LX/0XOu;LX/0XP9;LX/0XOb;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 5

    if-eqz p4, :cond_0

    iget-object v1, p0, LX/0LnV;->A00:LX/0IQa;

    const-string v0, "ig_applied_insights_logging"

    invoke-virtual {v1, v0, p5}, LX/0kKN;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/0dwo;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4, p1, p2, p3}, LX/0hbW;->A01(LX/0dwo;LX/0XOu;LX/0XP9;LX/0XOb;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v2, "video_click_video_elapsed_time"

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0dwo;->A0D(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(LX/0nPn;)V
    .locals 14

    iget-object v1, p1, LX/0nPn;->A02:LX/0ckA;

    iget-boolean v0, v1, LX/0ckA;->A09:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0ckA;->A03:Ljava/lang/Object;

    instance-of v0, v1, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    iget-object v3, p1, LX/0nPn;->A09:Ljava/util/List;

    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lqS;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0lqS;->A01:Ljava/lang/Object;

    if-eqz v2, :cond_0

    sget-object v0, LX/0HHn;->A0H:LX/0HHn;

    if-ne v2, v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lqS;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0lqS;->A01:Ljava/lang/Object;

    if-nez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0KiP;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/0bue;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XOu;

    sget-object v0, LX/0bue;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XP9;

    sget-object v0, LX/0bue;->A02:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XOb;

    if-nez v5, :cond_2

    sget-object v0, LX/0KiP;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XOb;

    :cond_2
    if-nez v3, :cond_3

    if-nez v4, :cond_3

    if-nez v5, :cond_3

    return-void

    :cond_3
    invoke-static {v1}, LX/0LwD;->A01(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    move-object v8, p0

    iget-object v0, p0, LX/0LnV;->A02:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0LnV;->A00:LX/0IQa;

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual/range {v2 .. v7}, LX/0IQa;->A0J(LX/0XOu;LX/0XP9;LX/0XOb;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v1}, LX/0Ixh;->A00(Lcom/instagram/feed/media/Media;)LX/0Ayf;

    move-result-object v0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v12, 0x0

    :cond_4
    :goto_0
    move-object v9, v3

    move-object v10, v4

    move-object v11, v5

    move-object v13, v6

    invoke-direct/range {v8 .. v13}, LX/0LnV;->A00(LX/0XOu;LX/0XP9;LX/0XOb;Ljava/lang/Long;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v1, p0, LX/0LnV;->A01:LX/0Oqs;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0Oqs;->A00:LX/0yAM;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v12, :cond_4

    iget-object v0, p1, LX/0nPn;->A02:LX/0ckA;

    iget-object v12, v0, LX/0ckA;->A02:Ljava/lang/Long;

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A02(LX/0Aye;LX/0Uap;)V
    .locals 4

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xef

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-ne v0, v2, :cond_0

    const v0, -0x125c5b17

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v3, LX/0BvJ;

    invoke-direct {v3, v0}, LX/0BvJ;-><init>(LX/06cn;)V

    const v0, -0x3e936f58

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x75311326

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0Ayf;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {p0, v0, p2, v3}, LX/0LnV;->A03(LX/0Ayf;LX/0Uap;LX/0BvJ;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final A03(LX/0Ayf;LX/0Uap;LX/0BvJ;)V
    .locals 13

    invoke-static/range {p3 .. p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual/range {p3 .. p3}, LX/0BvJ;->A0F()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v11, 0x0

    if-lez v0, :cond_1

    move-object v7, p0

    iget-object v0, p0, LX/0LnV;->A02:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0LnV;->A00:LX/0IQa;

    invoke-interface {p2}, LX/0Uap;->BpI()LX/0XOu;

    move-result-object v2

    invoke-interface {p2}, LX/0Uap;->Crc()LX/0XP9;

    move-result-object v3

    invoke-interface {p2}, LX/0Uap;->DEm()LX/0XOb;

    move-result-object v4

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual/range {v1 .. v6}, LX/0IQa;->A0J(LX/0XOu;LX/0XP9;LX/0XOb;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0LnV;->A01:LX/0Oqs;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v1, LX/0Oqs;->A00:LX/0yAM;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    move-object v8, v2

    move-object v9, v3

    move-object v10, v4

    move-object v12, v5

    invoke-direct/range {v7 .. v12}, LX/0LnV;->A00(LX/0XOu;LX/0XP9;LX/0XOb;Ljava/lang/Long;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final A04(LX/0Uap;Ljava/lang/String;)V
    .locals 6

    move-object v4, p2

    if-eqz p2, :cond_0

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0LnV;->A02:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0LnV;->A00:LX/0IQa;

    invoke-interface {p1}, LX/0Uap;->BpI()LX/0XOu;

    move-result-object v1

    invoke-interface {p1}, LX/0Uap;->Crc()LX/0XP9;

    move-result-object v2

    invoke-interface {p1}, LX/0Uap;->DEm()LX/0XOb;

    move-result-object v3

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual/range {v0 .. v5}, LX/0IQa;->A0J(LX/0XOu;LX/0XP9;LX/0XOb;Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
