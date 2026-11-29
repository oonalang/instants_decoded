.class public final LX/0naA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public A00:LX/06et;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/15zg;

.field public A03:LX/0lfT;


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 13

    const/4 v7, 0x0

    invoke-static {v7, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v8, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v8, LX/0blt;

    instance-of v0, v8, LX/0PD1;

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0naA;->A03:LX/0lfT;

    check-cast v8, LX/0PD1;

    invoke-virtual {v8}, LX/0blt;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0lfT;->A00(Ljava/lang/String;)LX/0lpY;

    move-result-object v2

    invoke-interface {p2, p1}, LX/06kr;->DsS(LX/0ZFo;)F

    move-result v9

    float-to-double v0, v9

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    cmpg-double v3, v0, v5

    if-gez v3, :cond_1

    iget-object v1, v8, LX/0PD1;->A02:LX/0mln;

    invoke-virtual {v1, v7}, LX/0mln;->A0s(Z)V

    :goto_0
    iget-boolean v0, v1, LX/0mln;->A32:Z

    if-eq v7, v0, :cond_0

    iput-boolean v7, v1, LX/0mln;->A32:Z

    :goto_1
    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0mln;->A01(LX/0mln;I)V

    :cond_0
    invoke-static {p1, p2}, LX/001B;->A01(LX/0ZFo;LX/06kr;)I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v9, v0

    iget-object v1, v8, LX/0PD1;->A02:LX/0mln;

    if-gez v0, :cond_2

    invoke-virtual {v1, v4}, LX/0mln;->A0s(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v4}, LX/0mln;->A0s(Z)V

    iget-boolean v0, v1, LX/0mln;->A32:Z

    if-eq v4, v0, :cond_0

    iput-boolean v4, v1, LX/0mln;->A32:Z

    goto :goto_1

    :cond_3
    invoke-virtual {v2, p2}, LX/0lpY;->A05(LX/06kr;)V

    iget-wide v5, v2, LX/0lpY;->A05:J

    const-wide/16 v9, 0xfa

    cmp-long v0, v5, v9

    if-ltz v0, :cond_6

    iget-object v0, p0, LX/0naA;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0aEZ;

    invoke-direct {v3, v0, v8}, LX/0aEZ;-><init>(Lcom/instagram/common/session/UserSession;LX/0PD1;)V

    iget-object v6, p0, LX/0naA;->A02:LX/15zg;

    iget-object v1, p0, LX/0naA;->A00:LX/06et;

    invoke-static {v6, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "instagram_ad_vpvd_imp"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v5

    iget-object v9, v3, LX/0aEZ;->A01:LX/0PD1;

    iget-object v8, v9, LX/0PD1;->A01:Lcom/instagram/feed/media/Media;

    invoke-interface {v5}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v8, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v5, v8, v0}, Lcom/instagram/feed/media/MediaExtKt;->A1E(LX/01A4;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    iget-wide v0, v2, LX/0lpY;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "max_duration_ms"

    invoke-interface {v5, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v3, v2, LX/0lpY;->A05:J

    long-to-double v0, v3

    invoke-static {v5, v0, v1}, LX/00M0;->A0y(LX/01A4;D)V

    invoke-static {v9}, LX/0SpA;->A00(LX/0PD1;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-static {v5, v0}, LX/0949;->A1J(LX/01A4;Ljava/lang/String;)V

    const v10, 0x3001d

    invoke-static {}, LX/0951;->A0f()LX/0lxI;

    invoke-static {v8}, LX/0dXN;->A00(Lcom/instagram/feed/media/Media;)LX/0GxG;

    move-result-object v0

    const v9, 0x299230be

    invoke-static {v0, v9}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "ranking_info_token"

    invoke-interface {v5, v4, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/00C1;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v0}, LX/0949;->A1G(LX/01A4;Ljava/lang/Long;)V

    invoke-static {}, LX/0951;->A0f()LX/0lxI;

    move-result-object v1

    invoke-static {v8}, LX/0jfL;->A00(Lcom/instagram/feed/media/Media;)LX/0GvH;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0lxI;->A0M(LX/0GvH;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delivery_flags"

    invoke-interface {v5, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0951;->A0f()LX/0lxI;

    move-result-object v0

    invoke-static {v5, v8, v0}, LX/0jfM;->A01(LX/01A4;Lcom/instagram/feed/media/Media;LX/0lxI;)V

    invoke-static {v10}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v5}, LX/0BRI;->A0t(LX/01A4;)V

    invoke-static {}, LX/0951;->A0f()LX/0lxI;

    move-result-object v0

    invoke-static {v5, v8, v0}, LX/0jfO;->A01(LX/01A4;Lcom/instagram/feed/media/Media;LX/0lxI;)V

    invoke-static {v10}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-wide v0, v2, LX/0lpY;->A03:J

    const-wide/16 v11, 0x1f4

    cmp-long v10, v0, v11

    if-lez v10, :cond_7

    invoke-static {v0, v1}, LX/020P;->A0n(J)Ljava/lang/Double;

    move-result-object v1

    :goto_2
    const-string v0, "legacy_duration_ms"

    invoke-interface {v5, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {}, LX/0951;->A0f()LX/0lxI;

    move-result-object v1

    invoke-static {v8}, LX/0dXM;->A00(Lcom/instagram/feed/media/Media;)LX/0GxD;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, LX/0lxI;->A0R(LX/0GxD;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :cond_5
    const-string v0, "main_feed_carousel_starting_media_id"

    invoke-interface {v5, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/0951;->A0f()LX/0lxI;

    move-result-object v0

    invoke-static {v5, v8, v0}, LX/0jgM;->A01(LX/01A4;Lcom/instagram/feed/media/Media;LX/0lxI;)V

    invoke-static {}, LX/0951;->A0f()LX/0lxI;

    invoke-static {v8}, LX/0dXN;->A00(Lcom/instagram/feed/media/Media;)LX/0GxG;

    move-result-object v0

    invoke-static {v0, v9}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6}, LX/00C1;->A1I(LX/01A4;LX/06fb;)V

    invoke-static {v5}, LX/0959;->A10(LX/01A4;)V

    sget-object v0, LX/0kcV;->A00:LX/0kcV;

    monitor-enter v0

    monitor-exit v0

    invoke-static {v5}, LX/0kcU;->A00(LX/01A4;)V

    invoke-interface {v5}, LX/01A4;->ERn()V

    :cond_6
    invoke-virtual {v2}, LX/0lpY;->A03()V

    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    invoke-virtual {v2, p1, p2}, LX/0lpY;->A04(LX/0ZFo;LX/06kr;)V

    :cond_9
    return-void
.end method
