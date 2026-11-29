.class public final LX/0DZO;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0DZO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DZO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DZO;->A00:LX/0DZO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0005;->A0D(LX/06cl;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v15, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/06cl;->A0p()V

    return-object v15

    :cond_0
    move-object v14, v15

    move-object v13, v15

    move-object v12, v15

    move-object v11, v15

    move-object v10, v15

    move-object v9, v15

    move-object v8, v15

    move-object v7, v15

    move-object v6, v15

    move-object v5, v15

    move-object v4, v15

    move-object v3, v15

    :goto_0
    invoke-virtual {v2}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-static {v2}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    invoke-virtual {v2}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "creation_time"

    invoke-static {v2, v15, v0, v1}, LX/0036;->A0P(LX/06cl;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    goto :goto_1

    :sswitch_1
    const-string v0, "follow_ranking_token"

    invoke-static {v2, v0, v1, v5}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_2
    const-string v0, "container_module"

    invoke-static {v2, v0, v1, v7}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_3
    const-string v0, "request_verb"

    invoke-static {v2, v0, v1, v13}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :sswitch_4
    const-string v0, "starting_stories_media_author_id"

    invoke-static {v2, v0, v1, v4}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_5
    const-string v0, "nav_chain"

    invoke-static {v2, v0, v1, v6}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_6
    const-string v0, "radio_type"

    invoke-static {v2, v0, v1, v12}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :sswitch_7
    const-string v0, "user_id"

    invoke-static {v2, v0, v1, v14}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_1

    :sswitch_8
    const-string v0, "ranking_info_token"

    invoke-static {v2, v0, v1, v11}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :sswitch_9
    const-string v0, "media_id"

    invoke-static {v2, v0, v1, v10}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_a
    const-string v0, "story_ranking_token"

    invoke-static {v2, v0, v1, v3}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :sswitch_b
    const-string v0, "delivery_class"

    invoke-static {v2, v0, v1, v8}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_c
    const-string v0, "inventory_source"

    invoke-static {v2, v0, v1, v9}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_1
    new-instance v2, LX/0M2f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-eqz v15, :cond_2

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, LX/0M2f;->A00:J

    :cond_2
    if-eqz v14, :cond_3

    iput-object v14, v2, LX/0M2f;->A0C:Ljava/lang/String;

    :cond_3
    if-eqz v13, :cond_4

    iput-object v13, v2, LX/0M2f;->A09:Ljava/lang/String;

    :cond_4
    if-eqz v12, :cond_5

    iput-object v12, v2, LX/0M2f;->A07:Ljava/lang/String;

    :cond_5
    if-eqz v11, :cond_6

    iput-object v11, v2, LX/0M2f;->A08:Ljava/lang/String;

    :cond_6
    if-eqz v10, :cond_7

    iput-object v10, v2, LX/0M2f;->A05:Ljava/lang/String;

    :cond_7
    if-eqz v9, :cond_8

    iput-object v9, v2, LX/0M2f;->A04:Ljava/lang/String;

    :cond_8
    if-eqz v8, :cond_9

    iput-object v8, v2, LX/0M2f;->A02:Ljava/lang/String;

    :cond_9
    if-eqz v7, :cond_a

    iput-object v7, v2, LX/0M2f;->A01:Ljava/lang/String;

    :cond_a
    if-eqz v6, :cond_b

    iput-object v6, v2, LX/0M2f;->A06:Ljava/lang/String;

    :cond_b
    if-eqz v5, :cond_c

    iput-object v5, v2, LX/0M2f;->A03:Ljava/lang/String;

    :cond_c
    if-eqz v4, :cond_d

    iput-object v4, v2, LX/0M2f;->A0A:Ljava/lang/String;

    :cond_d
    if-eqz v3, :cond_e

    iput-object v3, v2, LX/0M2f;->A0B:Ljava/lang/String;

    :cond_e
    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6b41b3a2 -> :sswitch_c
        -0x57389e93 -> :sswitch_b
        -0x39f51d1a -> :sswitch_a
        -0x35b0b8aa -> :sswitch_9
        -0xde74d2f -> :sswitch_8
        -0x8c511f1 -> :sswitch_7
        -0x1e8702 -> :sswitch_6
        0x1b993ca5 -> :sswitch_5
        0x497d92c9 -> :sswitch_4
        0x4daf34cf -> :sswitch_3
        0x68e473ea -> :sswitch_2
        0x6ae3aca2 -> :sswitch_1
        0x732d102d -> :sswitch_0
    .end sparse-switch
.end method
