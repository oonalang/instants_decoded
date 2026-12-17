.class public final LX/0Uv8;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0Uv8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Uv8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Uv8;->A00:LX/0Uv8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0XXm;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TXB;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v14, p1

    check-cast v14, LX/05oj;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v13, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v14}, LX/06cj;->A0p()V

    return-object v13

    :cond_0
    move-object/from16 v22, v13

    move-object v1, v13

    move-object/from16 v21, v13

    move-object/from16 v20, v13

    move-object/from16 v19, v13

    move-object/from16 v18, v13

    move-object/from16 v17, v13

    move-object v12, v13

    move-object v11, v13

    move-object v10, v13

    move-object v9, v13

    move-object v8, v13

    move-object v7, v13

    move-object v6, v13

    move-object/from16 v16, v13

    move-object v2, v13

    move-object v5, v13

    move-object v4, v13

    :goto_0
    invoke-virtual {v14}, LX/06cj;->A1U()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v3, v0, :cond_2

    invoke-static {v14}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v14}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "can_quote_attachment"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0bFe;->A04:LX/0bFe;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, LX/0bFe;

    goto :goto_1

    :sswitch_1
    const-string v0, "quoted_attachment_post"

    invoke-static {v9, v14, v0, v3}, LX/0994;->A02(Lcom/instagram/feed/media/Media;LX/05oj;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v9

    goto :goto_1

    :sswitch_2
    const-string v0, "show_quoted_attachment_creation_upsell"

    invoke-static {v14, v4, v0, v3}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_1

    :sswitch_3
    const-string v0, "quoted_post"

    invoke-static {v6, v14, v0, v3}, LX/0994;->A02(Lcom/instagram/feed/media/Media;LX/05oj;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v6

    goto :goto_1

    :sswitch_4
    const-string v15, "is_reposted_by_viewer"

    move-object/from16 v0, v17

    invoke-static {v14, v0, v15, v3}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v17

    goto :goto_1

    :sswitch_5
    const-string v0, "quoted_attachment_usage_count"

    invoke-static {v14, v7, v0, v3}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1

    :sswitch_6
    const-string v0, "can_create_sticker"

    invoke-static {v14, v13, v0, v3}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v13

    goto :goto_1

    :sswitch_7
    const-string v0, "quoted_attachment_author_attribution_allowed"

    invoke-static {v14, v10, v0, v3}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_1

    :sswitch_8
    const-string v0, "quoted_attachment_post_unavailable"

    invoke-static {v14, v8, v0, v3}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_1

    :sswitch_9
    const-string v0, "can_markup_post"

    move-object/from16 v15, v22

    invoke-static {v14, v15, v0, v3}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v22

    goto :goto_1

    :sswitch_a
    const-string v15, "can_unlink_quoted_attachment"

    move-object/from16 v0, v18

    invoke-static {v14, v0, v15, v3}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v18

    goto :goto_1

    :sswitch_b
    const-string v0, "markup_post_unavailable"

    invoke-static {v14, v11, v0, v3}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_1

    :sswitch_c
    const-string v0, "repost_restricted_reason"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0bEe;->A03:LX/0bEe;

    invoke-static {v2, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v2, LX/0bEe;

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "is_reshared_to_ig_by_viewer"

    invoke-static {v14, v12, v0, v3}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v12

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "can_repost"

    move-object/from16 v15, v20

    invoke-static {v14, v15, v0, v3}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "can_unlink_quote"

    move-object/from16 v15, v19

    invoke-static {v14, v15, v0, v3}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "can_quote_post"

    move-object/from16 v15, v21

    invoke-static {v14, v15, v0, v3}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "reposted_post"

    invoke-static {v5, v14, v0, v3}, LX/0994;->A02(Lcom/instagram/feed/media/Media;LX/05oj;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "quoted_post_caption"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_1

    :cond_2
    const-string v0, "XDTShareInfo"

    new-instance v3, LX/0TXB;

    invoke-direct {v3, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object v13, v3, LX/0TXB;->A05:Ljava/lang/Boolean;

    move-object/from16 v0, v22

    iput-object v0, v3, LX/0TXB;->A06:Ljava/lang/Boolean;

    iput-object v1, v3, LX/0TXB;->A01:LX/0bFe;

    move-object/from16 v0, v21

    iput-object v0, v3, LX/0TXB;->A07:Ljava/lang/Boolean;

    move-object/from16 v0, v20

    iput-object v0, v3, LX/0TXB;->A08:Ljava/lang/Boolean;

    move-object/from16 v0, v19

    iput-object v0, v3, LX/0TXB;->A09:Ljava/lang/Boolean;

    move-object/from16 v0, v18

    iput-object v0, v3, LX/0TXB;->A0A:Ljava/lang/Boolean;

    move-object/from16 v0, v17

    iput-object v0, v3, LX/0TXB;->A0B:Ljava/lang/Boolean;

    iput-object v12, v3, LX/0TXB;->A0C:Ljava/lang/Boolean;

    iput-object v11, v3, LX/0TXB;->A0D:Ljava/lang/Boolean;

    iput-object v10, v3, LX/0TXB;->A0E:Ljava/lang/Boolean;

    iput-object v9, v3, LX/0TXB;->A02:Lcom/instagram/feed/media/Media;

    iput-object v8, v3, LX/0TXB;->A0F:Ljava/lang/Boolean;

    iput-object v7, v3, LX/0TXB;->A0H:Ljava/lang/Integer;

    iput-object v6, v3, LX/0TXB;->A03:Lcom/instagram/feed/media/Media;

    move-object/from16 v0, v16

    iput-object v0, v3, LX/0TXB;->A0I:Ljava/lang/String;

    iput-object v2, v3, LX/0TXB;->A00:LX/0bEe;

    iput-object v5, v3, LX/0TXB;->A04:Lcom/instagram/feed/media/Media;

    iput-object v4, v3, LX/0TXB;->A0G:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7a2a6542 -> :sswitch_12
        -0x74fb1873 -> :sswitch_11
        -0x6bf26bae -> :sswitch_10
        -0x637d92a1 -> :sswitch_f
        -0x4d2d975e -> :sswitch_e
        -0x44c1f015 -> :sswitch_d
        -0x3f03d544 -> :sswitch_c
        -0x32823f98 -> :sswitch_b
        0x3209ebd -> :sswitch_a
        0x4aefa68 -> :sswitch_9
        0x15a39476 -> :sswitch_8
        0x20096839 -> :sswitch_7
        0x28e8e949 -> :sswitch_6
        0x3ab2088c -> :sswitch_5
        0x3cab2562 -> :sswitch_4
        0x49216117 -> :sswitch_3
        0x4bb7af26 -> :sswitch_2
        0x603b4d65 -> :sswitch_1
        0x60fd4755 -> :sswitch_0
    .end sparse-switch
.end method
