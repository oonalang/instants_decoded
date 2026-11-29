.class public final LX/0WIU;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0WIU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WIU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0WIU;->A00:LX/0WIU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0005;->A0D(LX/06cl;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v5, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v6}, LX/06cl;->A0p()V

    return-object v5

    :cond_0
    move-object/from16 v23, v5

    move-object/from16 v22, v5

    move-object/from16 v21, v5

    move-object/from16 v20, v5

    move-object/from16 v19, v5

    move-object/from16 v18, v5

    move-object/from16 v17, v5

    move-object/from16 v16, v5

    move-object v4, v5

    :goto_0
    invoke-virtual {v6}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    const-string/jumbo v13, "on_peak_auto_refresh_timer_in_s"

    const-string/jumbo v12, "on_peak_warm_start_bg_timer_in_s"

    const-string/jumbo v11, "on_peak_warm_start_refresh_timer_in_s"

    const-string/jumbo v10, "in_session_refresh_timer_in_s"

    const-string/jumbo v9, "on_peak_feed_away_timer_in_s"

    const-string/jumbo v8, "feed_away_timer_in_s"

    const-string/jumbo v14, "warm_start_refresh_timer_in_s"

    const-string/jumbo v7, "on_peak_in_session_refresh_timer_in_s"

    const-string/jumbo v3, "warm_start_bg_timer_in_s"

    const-string/jumbo v2, "auto_refresh_timer_in_s"

    const-string v15, "FeedRefreshInstructions"

    if-eq v1, v0, :cond_1

    invoke-static {v6}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    invoke-virtual {v6}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    move-object/from16 v0, v21

    invoke-static {v6, v0, v13, v1}, LX/0036;->A0N(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v21

    goto :goto_1

    :sswitch_1
    move-object/from16 v0, v18

    invoke-static {v6, v0, v12, v1}, LX/0036;->A0N(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v18

    goto :goto_1

    :sswitch_2
    move-object/from16 v0, v17

    invoke-static {v6, v0, v11, v1}, LX/0036;->A0N(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v17

    goto :goto_1

    :sswitch_3
    invoke-static {v6, v5, v2, v1}, LX/0036;->A0N(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1

    :sswitch_4
    move-object/from16 v0, v22

    invoke-static {v6, v0, v10, v1}, LX/0036;->A0N(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v22

    goto :goto_1

    :sswitch_5
    move-object/from16 v0, v20

    invoke-static {v6, v0, v9, v1}, LX/0036;->A0N(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v20

    goto :goto_1

    :sswitch_6
    move-object/from16 v0, v23

    invoke-static {v6, v0, v8, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v23

    goto :goto_1

    :sswitch_7
    invoke-static {v6, v4, v14, v1}, LX/0036;->A0N(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :sswitch_8
    move-object/from16 v0, v19

    invoke-static {v6, v0, v7, v1}, LX/0036;->A0N(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v19

    goto :goto_1

    :sswitch_9
    move-object/from16 v0, v16

    invoke-static {v6, v0, v3, v1}, LX/0036;->A0N(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    goto :goto_1

    :cond_1
    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v23, :cond_9

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v22, :cond_8

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v21, :cond_7

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eqz v20, :cond_6

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eqz v19, :cond_5

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v18, :cond_4

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-eqz v17, :cond_3

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eqz v16, :cond_2

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string/jumbo v0, "XDTFeedRefreshInstructions"

    new-instance v1, LX/0W31;

    invoke-direct {v1, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput v5, v1, LX/0W31;->A00:I

    iput v6, v1, LX/0W31;->A01:I

    iput v8, v1, LX/0W31;->A02:I

    iput v10, v1, LX/0W31;->A03:I

    iput v9, v1, LX/0W31;->A04:I

    iput v7, v1, LX/0W31;->A05:I

    iput v12, v1, LX/0W31;->A06:I

    iput v11, v1, LX/0W31;->A07:I

    iput v3, v1, LX/0W31;->A08:I

    iput v2, v1, LX/0W31;->A09:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    invoke-static {v3, v15}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {v11, v15}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {v12, v15}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {v7, v15}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-static {v9, v15}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {v13, v15}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-static {v10, v15}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    invoke-static {v8, v15}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    invoke-static {v2, v15}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    invoke-static {v14, v15}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x788bdd0a -> :sswitch_9
        -0x697a48e6 -> :sswitch_8
        -0x3a5da812 -> :sswitch_7
        -0x1b87f61d -> :sswitch_6
        -0x1b387d1d -> :sswitch_5
        -0x882efe6 -> :sswitch_4
        0x53d6a907 -> :sswitch_3
        0x64aafeee -> :sswitch_2
        0x715f1bf6 -> :sswitch_1
        0x74289007 -> :sswitch_0
    .end sparse-switch
.end method
