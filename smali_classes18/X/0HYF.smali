.class public final LX/0HYF;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0HYF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HYF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0HYF;->A00:LX/0HYF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;LX/0SxU;)V
    .locals 3

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v2, "ts_insertion"

    iget-wide v0, p1, LX/0SxU;->A04:J

    invoke-virtual {p0, v2, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    const-string v1, "item_id"

    iget-object v0, p1, LX/0SxU;->A0C:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0SxU;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "item_url"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, LX/0SxU;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "module"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v2, "size"

    iget-wide v0, p1, LX/0SxU;->A07:J

    invoke-virtual {p0, v2, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    iget-object v1, p1, LX/0SxU;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "insertion_reason"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p1, LX/0SxU;->A08:LX/0S4F;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ts_first_access"

    iget-wide v0, p1, LX/0SxU;->A03:J

    invoke-virtual {p0, v2, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    const-string v2, "ts_last_access"

    iget-wide v0, p1, LX/0SxU;->A05:J

    invoke-virtual {p0, v2, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    iget-object v1, p1, LX/0SxU;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "eviction_reason"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v2, "start_position"

    iget-wide v0, p1, LX/0SxU;->A06:J

    invoke-virtual {p0, v2, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    const-string v2, "end_position"

    iget-wide v0, p1, LX/0SxU;->A01:J

    invoke-virtual {p0, v2, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    const-string v1, "num_hits"

    iget v0, p1, LX/0SxU;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string v1, "accessed"

    iget-boolean v0, p1, LX/0SxU;->A0J:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v2, "ts_eviction"

    iget-wide v0, p1, LX/0SxU;->A02:J

    invoke-virtual {p0, v2, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    iget-object v1, p1, LX/0SxU;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "stream_type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p1, LX/0SxU;->A09:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "content_type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p1, LX/0SxU;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "video_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p1, LX/0SxU;->A0I:Ljava/util/HashMap;

    if-eqz v1, :cond_9

    const-string v0, "exif_data"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    invoke-virtual {v1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {p0, v1}, LX/06cn;->A0H(LX/06dr;Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06dr;->A1J(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_9
    iget-object v1, p1, LX/0SxU;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "xmp_data"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v14, p1

    invoke-static {v14}, LX/0005;->A0D(LX/06cl;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v8, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v14}, LX/06cl;->A0p()V

    return-object v8

    :cond_0
    move-object v9, v8

    move-object v7, v8

    move-object v6, v8

    move-object v12, v8

    move-object v11, v8

    move-object v3, v8

    move-object v10, v8

    move-object/from16 v23, v8

    move-object v5, v8

    move-object v4, v8

    move-object/from16 v22, v8

    move-object/from16 v21, v8

    move-object/from16 v20, v8

    move-object v0, v8

    move-object v13, v8

    move-object/from16 v19, v8

    move-object/from16 v18, v8

    move-object/from16 v17, v8

    move-object/from16 v16, v8

    :goto_0
    invoke-virtual {v14}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A09:LX/06cm;

    if-eq v2, v1, :cond_2

    invoke-static {v14}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v14}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v15, "accessed"

    move-object/from16 v1, v21

    invoke-static {v14, v1, v15, v2}, LX/0036;->A0J(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v21

    goto :goto_1

    :sswitch_1
    const-string v15, "num_hits"

    move-object/from16 v1, v22

    invoke-static {v14, v1, v15, v2}, LX/0036;->A0N(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v22

    goto :goto_1

    :sswitch_2
    const-string v15, "ts_first_access"

    move-object/from16 v1, v19

    invoke-static {v14, v1, v15, v2}, LX/0C23;->A05(LX/06cl;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v19

    goto :goto_1

    :sswitch_3
    const-string v1, "exif_data"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v14}, LX/06cn;->A0C(LX/06cl;)Ljava/util/HashMap;

    move-result-object v23

    goto :goto_1

    :sswitch_4
    const-string v15, "end_position"

    move-object/from16 v1, v16

    invoke-static {v14, v1, v15, v2}, LX/0C23;->A05(LX/06cl;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v16

    goto :goto_1

    :sswitch_5
    const-string v15, "start_position"

    move-object/from16 v1, v17

    invoke-static {v14, v1, v15, v2}, LX/0C23;->A05(LX/06cl;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v17

    goto :goto_1

    :sswitch_6
    const-string v15, "ts_last_access"

    move-object/from16 v1, v18

    invoke-static {v14, v1, v15, v2}, LX/0C23;->A05(LX/06cl;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v18

    goto :goto_1

    :sswitch_7
    const-string v1, "module"

    invoke-static {v14, v1, v2, v6}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_8
    const-string v1, "ts_insertion"

    invoke-static {v14, v0, v1, v2}, LX/0C23;->A05(LX/06cl;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :sswitch_9
    const-string v1, "xmp_data"

    invoke-static {v14, v1, v2, v4}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_a
    const-string v1, "size"

    invoke-static {v14, v13, v1, v2}, LX/0C23;->A05(LX/06cl;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    goto :goto_1

    :sswitch_b
    const-string v1, "type"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v14}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/06cn;->A0F(Ljava/lang/Object;)V

    sget-object v1, LX/0S4F;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0S4F;

    if-nez v3, :cond_1

    sget-object v3, LX/0S4F;->A04:LX/0S4F;

    goto :goto_1

    :sswitch_c
    const-string v1, "insertion_reason"

    invoke-static {v14, v1, v2, v11}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_1

    :sswitch_d
    const-string v1, "content_type"

    invoke-static {v14, v1, v2, v12}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_1

    :sswitch_e
    const-string v1, "video_id"

    invoke-static {v14, v1, v2, v10}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_f
    const-string v1, "item_url"

    invoke-static {v14, v1, v2, v7}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_10
    const-string v15, "ts_eviction"

    move-object/from16 v1, v20

    invoke-static {v14, v1, v15, v2}, LX/0C23;->A05(LX/06cl;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_11
    const-string v1, "eviction_reason"

    invoke-static {v14, v1, v2, v5}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :sswitch_12
    const-string v1, "stream_type"

    invoke-static {v14, v1, v2, v8}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1

    :sswitch_13
    const-string v1, "item_id"

    invoke-static {v14, v1, v2, v9}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :cond_2
    const/16 v28, 0x0

    const-wide/16 v32, 0x0

    const-string v25, ""

    const-wide/16 v34, -0x1

    const/16 v38, 0x1

    new-instance v2, LX/0SxU;

    move-object/from16 v24, v2

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-wide/from16 v36, v34

    invoke-direct/range {v24 .. v38}, LX/0SxU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, LX/0SxU;->A04:J

    :cond_3
    if-eqz v9, :cond_4

    iput-object v9, v2, LX/0SxU;->A0C:Ljava/lang/String;

    :cond_4
    if-eqz v7, :cond_5

    iput-object v7, v2, LX/0SxU;->A0D:Ljava/lang/String;

    :cond_5
    if-eqz v6, :cond_6

    iput-object v6, v2, LX/0SxU;->A0E:Ljava/lang/String;

    :cond_6
    if-eqz v13, :cond_7

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, LX/0SxU;->A07:J

    :cond_7
    if-eqz v11, :cond_8

    iput-object v11, v2, LX/0SxU;->A0B:Ljava/lang/String;

    :cond_8
    if-eqz v3, :cond_9

    iput-object v3, v2, LX/0SxU;->A08:LX/0S4F;

    :cond_9
    if-eqz v19, :cond_a

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, LX/0SxU;->A03:J

    :cond_a
    if-eqz v18, :cond_b

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, LX/0SxU;->A05:J

    :cond_b
    if-eqz v5, :cond_c

    iput-object v5, v2, LX/0SxU;->A0A:Ljava/lang/String;

    :cond_c
    if-eqz v17, :cond_d

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, LX/0SxU;->A06:J

    :cond_d
    if-eqz v16, :cond_e

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, LX/0SxU;->A01:J

    :cond_e
    if-eqz v22, :cond_f

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/0SxU;->A00:I

    :cond_f
    if-eqz v21, :cond_10

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/0SxU;->A0J:Z

    :cond_10
    if-eqz v20, :cond_11

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, LX/0SxU;->A02:J

    :cond_11
    if-eqz v8, :cond_12

    iput-object v8, v2, LX/0SxU;->A0F:Ljava/lang/String;

    :cond_12
    if-eqz v12, :cond_13

    iput-object v12, v2, LX/0SxU;->A09:Ljava/lang/String;

    :cond_13
    if-eqz v10, :cond_14

    iput-object v10, v2, LX/0SxU;->A0G:Ljava/lang/String;

    :cond_14
    if-eqz v23, :cond_15

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0SxU;->A0I:Ljava/util/HashMap;

    :cond_15
    if-eqz v4, :cond_16

    iput-object v4, v2, LX/0SxU;->A0H:Ljava/lang/String;

    :cond_16
    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x7ff006fd -> :sswitch_0
        -0x7099cfa7 -> :sswitch_1
        -0x6aab646d -> :sswitch_2
        -0x698ce687 -> :sswitch_3
        -0x5dfcf7f3 -> :sswitch_4
        -0x5a992b9a -> :sswitch_5
        -0x4e0b2e93 -> :sswitch_6
        -0x3fb45994 -> :sswitch_7
        -0x106e1b11 -> :sswitch_8
        -0x3e34eb2 -> :sswitch_9
        0x35e001 -> :sswitch_a
        0x368f3a -> :sswitch_b
        0x1e6dcdd4 -> :sswitch_c
        0x3194f740 -> :sswitch_d
        0x44a0c75f -> :sswitch_e
        0x4634ae43 -> :sswitch_f
        0x50d048df -> :sswitch_10
        0x5d1fd764 -> :sswitch_11
        0x6101a899 -> :sswitch_12
        0x7e22b9c7 -> :sswitch_13
    .end sparse-switch
.end method
