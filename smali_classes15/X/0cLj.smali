.class public final LX/0cLj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0WKD;

.field public A01:LX/0mvu;

.field public A02:LX/14ze;


# virtual methods
.method public final A00(LX/0FF6;LX/0d0p;LX/0FIA;)V
    .locals 12

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p3}, LX/0FIA;->A04()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/0cLj;->A02:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0cLj;->A00:LX/0WKD;

    iget-object v7, p2, LX/0d0p;->A00:LX/0dNu;

    iget-object v8, p2, LX/0d0p;->A01:LX/0dNv;

    iget-object v9, p2, LX/0d0p;->A02:LX/0dNp;

    sget-object v11, LX/0284;->A00:LX/0284;

    invoke-virtual/range {v6 .. v11}, LX/0WKD;->A0G(LX/0dNu;LX/0dNv;LX/0dNp;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0cLj;->A01:LX/0mvu;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v1, LX/0mvu;->A00:LX/0KxU;

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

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
    invoke-static {v7}, LX/0174;->A0p(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v4

    if-eqz v5, :cond_1

    iget-object v1, p0, LX/0cLj;->A00:LX/0WKD;

    const-string v0, "ig_applied_insights_logging"

    invoke-virtual {v1, v0, v10}, LX/0lxC;->A0C(Ljava/lang/String;Ljava/lang/String;)LX/0lgP;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string/jumbo v2, "video_click_video_elapsed_time"

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v4, v2, v0, v1}, LX/0lgP;->A0D(Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public final A01(LX/0d0p;Lcom/instagram/feed/media/Media;)V
    .locals 3

    :try_start_0
    invoke-static {p2}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0dNj;->A00(Lcom/instagram/feed/media/Media;)LX/0FIA;

    move-result-object v2

    const v0, 0x75311326

    invoke-static {p2, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0FF6;

    invoke-direct {v0, v1}, LX/0FF6;-><init>(LX/06cp;)V

    invoke-virtual {p0, v0, p1, v2}, LX/0cLj;->A00(LX/0FF6;LX/0d0p;LX/0FIA;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
