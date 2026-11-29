.class public abstract synthetic LX/0T3j;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0XQG;LX/0XQG;)LX/0C8I;
    .locals 33

    new-instance v0, LX/0SRY;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, LX/0SRY;-><init>(LX/0XQG;)V

    invoke-interface/range {p1 .. p1}, LX/0XQG;->BZz()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface/range {p1 .. p1}, LX/0XQG;->BZz()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0SRY;->A05:Ljava/lang/Boolean;

    :cond_0
    invoke-interface/range {p1 .. p1}, LX/0XQG;->Ba3()LX/0ZoW;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface/range {p1 .. p1}, LX/0XQG;->Ba3()LX/0ZoW;

    move-result-object v1

    iput-object v1, v0, LX/0SRY;->A01:LX/0ZoW;

    :cond_1
    invoke-interface/range {p1 .. p1}, LX/0XQG;->Ba4()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface/range {p1 .. p1}, LX/0XQG;->Ba4()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0SRY;->A06:Ljava/lang/Boolean;

    :cond_2
    invoke-interface/range {p1 .. p1}, LX/0XQG;->BaC()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface/range {p1 .. p1}, LX/0XQG;->BaC()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0SRY;->A07:Ljava/lang/Boolean;

    :cond_3
    invoke-interface/range {p1 .. p1}, LX/0XQG;->BaW()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface/range {p1 .. p1}, LX/0XQG;->BaW()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0SRY;->A08:Ljava/lang/Boolean;

    :cond_4
    invoke-interface/range {p1 .. p1}, LX/0XQG;->BaX()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface/range {p1 .. p1}, LX/0XQG;->BaX()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0SRY;->A09:Ljava/lang/Boolean;

    :cond_5
    invoke-interface/range {p1 .. p1}, LX/0XQG;->EKf()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface/range {p1 .. p1}, LX/0XQG;->EKf()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0SRY;->A0A:Ljava/lang/Boolean;

    :cond_6
    invoke-interface/range {p1 .. p1}, LX/0XQG;->EKi()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface/range {p1 .. p1}, LX/0XQG;->EKi()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0SRY;->A0B:Ljava/lang/Boolean;

    :cond_7
    invoke-interface/range {p1 .. p1}, LX/0XQG;->CbP()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface/range {p1 .. p1}, LX/0XQG;->CbP()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0SRY;->A0C:Ljava/lang/Boolean;

    :cond_8
    invoke-interface/range {p1 .. p1}, LX/0XQG;->D5h()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface/range {p1 .. p1}, LX/0XQG;->D5h()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0SRY;->A0D:Ljava/lang/Boolean;

    :cond_9
    invoke-interface/range {p1 .. p1}, LX/0XQG;->D5i()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_a

    iput-object v1, v0, LX/0SRY;->A02:Lcom/instagram/feed/media/Media;

    :cond_a
    invoke-interface/range {p1 .. p1}, LX/0XQG;->D5j()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface/range {p1 .. p1}, LX/0XQG;->D5j()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0SRY;->A0E:Ljava/lang/Boolean;

    :cond_b
    invoke-interface/range {p1 .. p1}, LX/0XQG;->D5k()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface/range {p1 .. p1}, LX/0XQG;->D5k()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0SRY;->A0G:Ljava/lang/Integer;

    :cond_c
    invoke-interface/range {p1 .. p1}, LX/0XQG;->D5m()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_d

    iput-object v1, v0, LX/0SRY;->A03:Lcom/instagram/feed/media/Media;

    :cond_d
    invoke-interface/range {p1 .. p1}, LX/0XQG;->D5n()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface/range {p1 .. p1}, LX/0XQG;->D5n()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0SRY;->A0H:Ljava/lang/String;

    :cond_e
    invoke-interface/range {p1 .. p1}, LX/0XQG;->DAd()LX/0EhD;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface/range {p1 .. p1}, LX/0XQG;->DAd()LX/0EhD;

    move-result-object v1

    iput-object v1, v0, LX/0SRY;->A00:LX/0EhD;

    :cond_f
    invoke-interface/range {p1 .. p1}, LX/0XQG;->DAg()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_10

    iput-object v1, v0, LX/0SRY;->A04:Lcom/instagram/feed/media/Media;

    :cond_10
    invoke-interface/range {p1 .. p1}, LX/0XQG;->DO9()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface/range {p1 .. p1}, LX/0XQG;->DO9()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0SRY;->A0F:Ljava/lang/Boolean;

    :cond_11
    iget-object v1, v0, LX/0SRY;->A05:Ljava/lang/Boolean;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0SRY;->A01:LX/0ZoW;

    move-object/from16 v18, v1

    iget-object v15, v0, LX/0SRY;->A06:Ljava/lang/Boolean;

    iget-object v14, v0, LX/0SRY;->A07:Ljava/lang/Boolean;

    iget-object v13, v0, LX/0SRY;->A08:Ljava/lang/Boolean;

    iget-object v12, v0, LX/0SRY;->A09:Ljava/lang/Boolean;

    iget-object v11, v0, LX/0SRY;->A0A:Ljava/lang/Boolean;

    iget-object v10, v0, LX/0SRY;->A0B:Ljava/lang/Boolean;

    iget-object v9, v0, LX/0SRY;->A0C:Ljava/lang/Boolean;

    iget-object v8, v0, LX/0SRY;->A0D:Ljava/lang/Boolean;

    iget-object v7, v0, LX/0SRY;->A02:Lcom/instagram/feed/media/Media;

    iget-object v6, v0, LX/0SRY;->A0E:Ljava/lang/Boolean;

    iget-object v5, v0, LX/0SRY;->A0G:Ljava/lang/Integer;

    iget-object v4, v0, LX/0SRY;->A03:Lcom/instagram/feed/media/Media;

    iget-object v3, v0, LX/0SRY;->A0H:Ljava/lang/String;

    iget-object v2, v0, LX/0SRY;->A00:LX/0EhD;

    iget-object v1, v0, LX/0SRY;->A04:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, LX/0SRY;->A0F:Ljava/lang/Boolean;

    new-instance v16, LX/0C8I;

    move-object/from16 v32, v0

    move-object/from16 p0, v5

    move-object/from16 p1, v3

    move-object/from16 v29, v9

    move-object/from16 v30, v8

    move-object/from16 v31, v6

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    move-object/from16 v25, v13

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    move-object/from16 v22, v17

    move-object/from16 v17, v2

    move-object/from16 v19, v7

    invoke-direct/range {v16 .. v34}, LX/0C8I;-><init>(LX/0EhD;LX/0ZoW;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v16
.end method

.method public static A01(LX/0XQG;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0XQG;->D5n()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0XQG;->DAg()Lcom/instagram/feed/media/Media;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0XQG;->Ba4()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0XQG;->BaW()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0XQG;->BaC()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0XQG;->EKi()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0XQG;->DAd()LX/0EhD;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0XQG;->CbP()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/0XQG;->BaX()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, LX/0XQG;->BZz()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, LX/0XQG;->D5j()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, LX/0XQG;->D5h()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, LX/0XQG;->D5k()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, LX/0XQG;->EKf()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_e
    invoke-interface {p0}, LX/0XQG;->D5m()Lcom/instagram/feed/media/Media;

    move-result-object p0

    return-object p0

    :sswitch_f
    invoke-interface {p0}, LX/0XQG;->DO9()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_10
    invoke-interface {p0}, LX/0XQG;->D5i()Lcom/instagram/feed/media/Media;

    move-result-object p0

    return-object p0

    :sswitch_11
    invoke-interface {p0}, LX/0XQG;->Ba3()LX/0ZoW;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7a2a6542 -> :sswitch_0
        -0x74fb1873 -> :sswitch_1
        -0x6bf26bae -> :sswitch_2
        -0x637d92a1 -> :sswitch_3
        -0x4d2d975e -> :sswitch_4
        -0x44c1f015 -> :sswitch_5
        -0x3f03d544 -> :sswitch_6
        -0x32823f98 -> :sswitch_7
        0x3209ebd -> :sswitch_8
        0x4aefa68 -> :sswitch_9
        0x15a39476 -> :sswitch_a
        0x20096839 -> :sswitch_b
        0x3ab2088c -> :sswitch_c
        0x3cab2562 -> :sswitch_d
        0x49216117 -> :sswitch_e
        0x4bb7af26 -> :sswitch_f
        0x603b4d65 -> :sswitch_10
        0x60fd4755 -> :sswitch_11
    .end sparse-switch
.end method

.method public static A02(LX/02gd;LX/0XQG;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/002L;->A0p(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "can_markup_post"

    invoke-interface {p1}, LX/0XQG;->BZz()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XQG;->Ba3()LX/0ZoW;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "can_quote_attachment"

    invoke-static {v1, v0, v2}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "can_quote_post"

    invoke-interface {p1}, LX/0XQG;->Ba4()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "can_repost"

    invoke-interface {p1}, LX/0XQG;->BaC()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "can_unlink_quote"

    invoke-interface {p1}, LX/0XQG;->BaW()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "can_unlink_quoted_attachment"

    invoke-interface {p1}, LX/0XQG;->BaX()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_reposted_by_viewer"

    invoke-interface {p1}, LX/0XQG;->EKf()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_reshared_to_ig_by_viewer"

    invoke-interface {p1}, LX/0XQG;->EKi()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "markup_post_unavailable"

    invoke-interface {p1}, LX/0XQG;->CbP()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "quoted_attachment_author_attribution_allowed"

    invoke-interface {p1}, LX/0XQG;->D5h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XQG;->D5i()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "quoted_attachment_post"

    invoke-static {p0, v1, v0, v2}, LX/002L;->A1Q(LX/02gd;Lcom/instagram/feed/media/Media;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_1
    const-string v1, "quoted_attachment_post_unavailable"

    invoke-interface {p1}, LX/0XQG;->D5j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "quoted_attachment_usage_count"

    invoke-interface {p1}, LX/0XQG;->D5k()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XQG;->D5m()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "quoted_post"

    invoke-static {p0, v1, v0, v2}, LX/002L;->A1Q(LX/02gd;Lcom/instagram/feed/media/Media;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_2
    const-string v1, "quoted_post_caption"

    invoke-interface {p1}, LX/0XQG;->D5n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XQG;->DAd()LX/0EhD;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "repost_restricted_reason"

    invoke-static {v1, v0, v2}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_3
    invoke-interface {p1}, LX/0XQG;->DAg()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "reposted_post"

    invoke-static {p0, v1, v0, v2}, LX/002L;->A1Q(LX/02gd;Lcom/instagram/feed/media/Media;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_4
    const-string v1, "show_quoted_attachment_creation_upsell"

    invoke-interface {p1}, LX/0XQG;->DO9()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/002L;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
