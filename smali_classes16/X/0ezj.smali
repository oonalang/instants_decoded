.class public abstract LX/0ezj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0pb6;)LX/0cZQ;
    .locals 1

    instance-of v0, p0, LX/0qfM;

    if-eqz v0, :cond_0

    check-cast p0, LX/0qfM;

    :goto_0
    invoke-interface {p0}, LX/0qfM;->CB3()LX/0cZQ;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0nFD;

    if-eqz v0, :cond_1

    check-cast p0, LX/0nFD;

    :goto_1
    iget-object p0, p0, LX/0nFD;->A00:LX/0qfM;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0nEb;

    if-eqz v0, :cond_2

    check-cast p0, LX/0nEb;

    iget-object p0, p0, LX/0nEb;->A01:LX/0nFD;

    goto :goto_1

    :cond_2
    instance-of v0, p0, LX/0nEy;

    if-eqz v0, :cond_3

    check-cast p0, LX/0nEy;

    iget-object p0, p0, LX/0nEy;->A02:LX/0nFD;

    goto :goto_1

    :cond_3
    instance-of v0, p0, LX/0nFB;

    if-eqz v0, :cond_4

    check-cast p0, LX/0nFB;

    :goto_2
    iget-object v0, p0, LX/0nFB;->A00:LX/0nFE;

    iget-object v0, v0, LX/0nFE;->A00:LX/0cZQ;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0pRl;

    if-eqz v0, :cond_5

    check-cast p0, LX/0pRl;

    iget-object p0, p0, LX/0pRl;->A01:LX/0nFB;

    goto :goto_2

    :cond_5
    instance-of v0, p0, LX/0nEe;

    if-eqz v0, :cond_6

    check-cast p0, LX/0nEe;

    iget-object p0, p0, LX/0nEe;->A00:LX/0nFD;

    goto :goto_1

    :cond_6
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A01(LX/00FJ;LX/0pb6;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x1

    instance-of v0, p1, LX/0qfM;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0qfM;

    invoke-interface {v0}, LX/0qfM;->BQy()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00FJ;->A20(Ljava/lang/String;)V

    :cond_0
    instance-of v0, p1, LX/0nEb;

    if-eqz v0, :cond_4

    check-cast p1, LX/0nEb;

    iget-object v0, p1, LX/0nEb;->A03:Ljava/lang/Long;

    invoke-virtual {p0, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    iget-object v1, p1, LX/0nEb;->A02:Ljava/lang/Long;

    const-string v0, "episode_number"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p1, LX/0nEb;->A00:LX/0YVA;

    iget-object v1, v0, LX/0YVA;->A00:Ljava/lang/String;

    const-string v0, "navigation_source"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0nEb;->A04:Ljava/lang/Long;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "source_episode_number"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    iget-boolean v0, p1, LX/0nEb;->A05:Z

    if-eqz v0, :cond_2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_post_series_continuation"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_2
    iget-object v0, p1, LX/0nEb;->A01:LX/0nFD;

    :goto_0
    check-cast v0, LX/0pb6;

    invoke-static {p0, v0}, LX/0ezj;->A01(LX/00FJ;LX/0pb6;)V

    :cond_3
    return-void

    :cond_4
    instance-of v0, p1, LX/0nEy;

    if-eqz v0, :cond_8

    check-cast p1, LX/0nEy;

    iget-object v1, p1, LX/0nEy;->A05:Ljava/lang/String;

    const/16 v0, 0xec

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0nEy;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "series_page_duration_ms"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p1, LX/0nEy;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    :cond_5
    iget-object v1, p1, LX/0nEy;->A01:LX/0HEN;

    if-eqz v1, :cond_6

    const/16 v0, 0xb1

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p1, LX/0nEy;->A04:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string/jumbo v0, "series_catalogue_page_session_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p1, LX/0nEy;->A02:LX/0nFD;

    goto :goto_0

    :cond_8
    instance-of v0, p1, LX/0pRl;

    if-eqz v0, :cond_d

    check-cast p1, LX/0pRl;

    iget-wide v0, p1, LX/0pRl;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "series_catalogue_position"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "tile_index"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, p1, LX/0pRl;->A02:LX/0Zvq;

    iget-object v1, v2, LX/0Zvq;->A02:Ljava/lang/Long;

    if-eqz v1, :cond_9

    const-string/jumbo v0, "playlist_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_9
    iget-object v0, v2, LX/0Zvq;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {p0, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    :cond_a
    iget-object v1, v2, LX/0Zvq;->A03:Ljava/lang/Long;

    if-eqz v1, :cond_b

    const-string/jumbo v0, "producer_user_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_b
    iget-object v1, v2, LX/0Zvq;->A04:Ljava/lang/Long;

    if-eqz v1, :cond_c

    const-string/jumbo v0, "total_episodes"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_c
    iget-object v0, p1, LX/0pRl;->A01:LX/0nFB;

    goto/16 :goto_1

    :cond_d
    instance-of v0, p1, LX/0nEe;

    if-eqz v0, :cond_11

    check-cast p1, LX/0nEe;

    iget-object v0, p1, LX/0nEe;->A03:Ljava/lang/Long;

    invoke-virtual {p0, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    iget-object v1, p1, LX/0nEe;->A01:Ljava/lang/Long;

    const-string v0, "episode_number"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0nEe;->A02:Ljava/lang/Long;

    if-eqz v1, :cond_e

    const-string v0, "index"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_e
    iget-object v1, p1, LX/0nEe;->A05:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string/jumbo v0, "surface_item_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v0, p1, LX/0nEe;->A04:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {p0, v0}, LX/00FJ;->A2K(Ljava/lang/String;)V

    :cond_10
    iget-object v0, p1, LX/0nEe;->A00:LX/0nFD;

    goto/16 :goto_0

    :cond_11
    instance-of v0, p1, LX/0nFB;

    if-eqz v0, :cond_14

    check-cast p1, LX/0nFB;

    iget-object v1, p1, LX/0nFB;->A02:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string/jumbo v0, "surface_item_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v1, p1, LX/0nFB;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_13

    const-string v0, "index"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_13
    iget-object v0, p1, LX/0nFB;->A00:LX/0nFE;

    goto/16 :goto_0

    :cond_14
    instance-of v0, p1, LX/0nFD;

    if-eqz v0, :cond_16

    check-cast p1, LX/0nFD;

    iget-object v1, p1, LX/0nFD;->A02:Ljava/lang/Long;

    const-string/jumbo v0, "playlist_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0nFD;->A03:Ljava/lang/Long;

    const-string/jumbo v0, "producer_user_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0nFD;->A04:Ljava/lang/Long;

    const-string/jumbo v0, "total_episodes"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0nFD;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_15

    const-string v0, "is_ad_free"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_15
    iget-object v0, p1, LX/0nFD;->A00:LX/0qfM;

    goto/16 :goto_0

    :cond_16
    instance-of v0, p1, LX/0nFE;

    if-eqz v0, :cond_1b

    check-cast p1, LX/0nFE;

    iget-object v0, p1, LX/0nFE;->A02:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/00FJ;->A22(Ljava/lang/String;)V

    iget-object v1, p1, LX/0nFE;->A03:Ljava/lang/String;

    const-string/jumbo v0, "playback_session_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0nFE;->A05:Ljava/lang/String;

    if-eqz v1, :cond_17

    const-string/jumbo v0, "source_playback_session_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v1, p1, LX/0nFE;->A04:Ljava/lang/String;

    if-eqz v1, :cond_18

    const/16 v0, 0xec

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v1, p1, LX/0nFE;->A01:Ljava/lang/String;

    if-eqz v1, :cond_19

    const-string/jumbo v0, "series_catalogue_page_session_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v0, p1, LX/0nFE;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-virtual {p0, v0}, LX/00FJ;->A1z(Ljava/lang/String;)V

    :cond_1a
    iget-object v0, p1, LX/0nFE;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string/jumbo v0, "ranking_session_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1b
    instance-of v0, p1, LX/0Pyy;

    if-eqz v0, :cond_1c

    check-cast p1, LX/0Pyy;

    iget-object v0, p1, LX/0Pyy;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, LX/00FJ;->A2K(Ljava/lang/String;)V

    return-void

    :goto_1
    :try_start_0
    invoke-static {p0, v0}, LX/0ezj;->A01(LX/00FJ;LX/0pb6;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_1c
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
