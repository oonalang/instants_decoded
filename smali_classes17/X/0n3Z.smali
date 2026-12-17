.class public final LX/0n3Z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mlG;

.field public A01:LX/0l0n;

.field public A02:LX/0l1m;

.field public A03:LX/0zyn;

.field public A04:LX/12Jz;

.field public A05:LX/12Jz;

.field public A06:LX/0lKP;

.field public volatile A07:Ljava/lang/String;


# direct methods
.method public static final A00(Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/0n3Z;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIJJJJJ)V
    .locals 29

    const/4 v9, 0x0

    const/16 v22, 0x0

    invoke-static {}, LX/0n3Z;->A03()Z

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v2, p1

    move-object/from16 v10, p2

    move-object/from16 v12, p8

    if-eq v10, v5, :cond_13

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v10, v0, :cond_13

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v10, v0, :cond_13

    iget-object v0, v2, LX/0n3Z;->A07:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v12, v2, LX/0n3Z;->A07:Ljava/lang/String;

    :cond_0
    :goto_0
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v1

    iget-object v0, v2, LX/0n3Z;->A04:LX/12Jz;

    invoke-interface {v0}, LX/12Jz;->EKP()LX/11Gz;

    move-result-object v2

    invoke-interface {v2, v1}, LX/11Gz;->AQJ(I)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v11, p4

    move-object/from16 v13, p9

    move-object/from16 v16, p11

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v14, p22

    move/from16 v21, p24

    move/from16 v6, p25

    move/from16 v23, p26

    move-wide/from16 v24, p27

    move-wide/from16 v26, p29

    move-wide/from16 v0, p33

    move-wide/from16 p1, p35

    move-object v15, v9

    move/from16 v20, v6

    move-wide/from16 v28, v0

    invoke-static/range {v9 .. v31}, LX/0kh3;->A01(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJJJ)Ljava/util/HashMap;

    move-result-object v7

    const/4 v3, 0x0

    cmpl-float v3, p23, v3

    if-ltz v3, :cond_1

    const-string v4, "mosScore"

    invoke-static/range {p23 .. p23}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v4, "player_type"

    invoke-static/range {p3 .. p3}, LX/0exp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v4, p5

    if-eqz p5, :cond_3

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v4, v3, :cond_2

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v4, v3, :cond_3

    :cond_2
    invoke-static {v4}, LX/0ex1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "play_reason"

    invoke-virtual {v7, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p7, :cond_4

    const-string v4, "debug_reason"

    invoke-static/range {p7 .. p7}, LX/0ex1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    move-object/from16 v4, p10

    if-eqz p10, :cond_5

    const-string v3, "play_version"

    invoke-virtual {v7, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    move-object/from16 v4, p12

    if-eqz p12, :cond_6

    const-string v3, "surface_state"

    invoke-virtual {v7, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    move-object/from16 v4, p13

    if-eqz p13, :cond_7

    const/16 v3, 0x9d6

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz p6, :cond_8

    const-string v4, "stream_type"

    invoke-static/range {p6 .. p6}, LX/0ey1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string v9, "is_gaming_video"

    move-object/from16 v3, p14

    if-eqz p14, :cond_9

    invoke-virtual {v7, v9, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const-string v8, "is_ad"

    move-object/from16 v3, p15

    if-eqz p15, :cond_a

    invoke-virtual {v7, v8, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    move-object/from16 v4, p16

    if-eqz p16, :cond_b

    const-string v3, "connection_quality"

    invoke-virtual {v7, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/0euk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, p19

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    const-string v3, "start_stall_reason"

    invoke-virtual {v7, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "stall_time"

    move-wide/from16 v3, p31

    invoke-static {v10, v7, v3, v4}, LX/0141;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_c
    move-object/from16 v4, p20

    if-eqz p20, :cond_d

    const-string v3, "last_error"

    invoke-virtual {v7, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    move-object/from16 v4, p21

    if-eqz p21, :cond_e

    const-string v3, "last_retry"

    invoke-virtual {v7, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    if-eqz p22, :cond_f

    const-string v3, "vp_session_id"

    invoke-virtual {v7, v3, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    if-eqz p4, :cond_12

    if-eq v11, v5, :cond_10

    sget-object v4, LX/0009;->A0u:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-ne v11, v4, :cond_11

    :cond_10
    const/4 v3, 0x1

    :cond_11
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string v3, "is_live"

    invoke-virtual {v7, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    int-to-long v5, v6

    sub-long v3, p33, v5

    const-string v5, "buffered_duration_ms"

    invoke-static {v5, v7, v3, v4}, LX/0141;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v3, "buffered_position_ms"

    invoke-static {v3, v7, v0, v1}, LX/0141;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-virtual {v7, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "live_head_position_ms"

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "video_blackscreen_duration_ms"

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/11Gz;->AQK(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_13
    iput-object v9, v2, LX/0n3Z;->A07:Ljava/lang/String;

    goto/16 :goto_0

    :cond_14
    invoke-interface {v2}, LX/11Gz;->report()V

    return-void
.end method

.method public static final A01(Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/0n3Z;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIJJJ)V
    .locals 31

    const/4 v5, 0x0

    const/16 v26, 0x0

    const-wide/16 v29, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v12, p9

    move-object/from16 v15, p10

    move-object/from16 v17, p11

    move-object/from16 v18, p12

    move-object/from16 v19, p13

    move-object/from16 v20, p14

    move-object/from16 v21, p15

    move-object/from16 v22, p16

    move/from16 v23, p17

    move/from16 v24, p18

    move/from16 v25, p19

    move-wide/from16 v27, p20

    move-wide/from16 p2, p22

    move-wide/from16 p4, p24

    move-object v6, v5

    move-object v11, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    move-wide/from16 p0, v29

    invoke-static/range {v0 .. v36}, LX/0n3Z;->A00(Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/0n3Z;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIJJJJJ)V

    return-void
.end method

.method public static final A02(LX/0n3Z;Ljava/util/Map;II)V
    .locals 4

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {p1, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0n3Z;->A04:LX/12Jz;

    invoke-interface {v0, p2, p3, v2, v1}, LX/12Jz;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A03()Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
