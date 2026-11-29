.class public final LX/0O2h;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0O2h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0O2h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0O2h;->A00:LX/0O2h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;)V
    .locals 5

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, p1, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "count"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_0
    iget-object v1, p1, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A01:Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

    if-eqz v1, :cond_1

    const-string v0, "creator_profile"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;->Aml()LX/0UjC;

    move-result-object v0

    iget-object v4, v0, LX/0UjC;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/0UjC;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0UjC;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0UjC;->A03:Ljava/lang/String;

    new-instance v0, Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfoImpl;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/0O2l;->A00(LX/06dr;Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfoImpl;)V

    :cond_1
    iget-object v1, p1, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A05:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "description"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p1, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A06:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "episode_count_text"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p1, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A07:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "episode_order_text"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p1, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A08:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "header_variant_server_override"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p1, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "order"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_6
    iget-object v1, p1, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A09:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "playlist_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p1, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A00:LX/0QU3;

    if-eqz v0, :cond_8

    const-string v1, "playlist_source"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, p1, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "playlist_thumbnail"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, p1, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "playlist_thumbnail_small"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, p1, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A02:Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

    if-eqz v1, :cond_b

    const-string v0, "series_profile"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;->Aml()LX/0UjC;

    move-result-object v0

    iget-object v4, v0, LX/0UjC;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/0UjC;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0UjC;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0UjC;->A03:Ljava/lang/String;

    new-instance v0, Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfoImpl;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/0O2l;->A00(LX/06dr;Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfoImpl;)V

    :cond_b
    iget-object v1, p1, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "title"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v11, p1

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v13, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v11}, LX/06cl;->A0p()V

    return-object v13

    :cond_0
    move-object v10, v13

    move-object v15, v13

    move-object v9, v13

    move-object v8, v13

    move-object v7, v13

    move-object v6, v13

    move-object v5, v13

    move-object v4, v13

    move-object v14, v13

    move-object v3, v13

    move-object v2, v13

    move-object/from16 v16, v13

    move-object v1, v13

    :goto_0
    invoke-virtual {v11}, LX/06cl;->A1U()LX/06cm;

    move-result-object v12

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v12, v0, :cond_4

    invoke-static {v11}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v11}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "episode_order_text"

    invoke-static {v11, v0, v12, v7}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_1
    const-string v0, "creator_profile"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v12

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v12, v0, :cond_2

    move-object v15, v13

    goto :goto_1

    :cond_2
    sget-object v0, LX/0O2l;->A00:LX/0O2l;

    invoke-virtual {v0, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfoImpl;

    goto :goto_1

    :sswitch_2
    invoke-static {v11, v12, v1}, LX/0393;->A0E(LX/06cl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :sswitch_3
    const-string v0, "order"

    invoke-static {v11, v5, v0, v12}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1

    :sswitch_4
    const-string v0, "count"

    invoke-static {v11, v10, v0, v12}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_1

    :sswitch_5
    const-string v0, "playlist_thumbnail"

    invoke-static {v11, v0, v12, v3}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :sswitch_6
    const-string v0, "episode_count_text"

    invoke-static {v11, v0, v12, v8}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_7
    const-string v0, "playlist_source"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v12

    sget-object v0, LX/0QU3;->A03:LX/0QU3;

    invoke-static {v12, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v14

    invoke-static {v14}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v14, LX/0QU3;

    goto :goto_1

    :sswitch_8
    const-string v0, "header_variant_server_override"

    invoke-static {v11, v0, v12, v6}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_9
    const-string v0, "playlist_thumbnail_small"

    invoke-static {v11, v0, v12, v2}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :sswitch_a
    const-string v0, "description"

    invoke-static {v11, v0, v12, v9}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_b
    const-string v0, "playlist_id"

    invoke-static {v11, v0, v12, v4}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_c
    const-string v0, "series_profile"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v12

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v12, v0, :cond_3

    move-object/from16 v16, v13

    goto/16 :goto_1

    :cond_3
    sget-object v0, LX/0O2l;->A00:LX/0O2l;

    invoke-virtual {v0, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfoImpl;

    goto/16 :goto_1

    :cond_4
    new-instance v13, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;

    move-object/from16 v26, v1

    move-object/from16 v25, v2

    move-object/from16 v24, v3

    move-object/from16 v23, v4

    move-object/from16 v22, v6

    move-object/from16 v21, v7

    move-object/from16 v20, v8

    move-object/from16 v19, v9

    move-object/from16 v18, v5

    move-object/from16 v17, v10

    invoke-direct/range {v13 .. v26}, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;-><init>(LX/0QU3;Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v13

    :sswitch_data_0
    .sparse-switch
        -0x7aee381f -> :sswitch_c
        -0x7ac13958 -> :sswitch_b
        -0x66ca7c04 -> :sswitch_a
        -0x666d2479 -> :sswitch_9
        -0x560c5a24 -> :sswitch_8
        -0x48726cd8 -> :sswitch_7
        -0x1f2164df -> :sswitch_6
        -0x73cd141 -> :sswitch_5
        0x5a7510f -> :sswitch_4
        0x651874e -> :sswitch_3
        0x6942258 -> :sswitch_2
        0x3cafc496 -> :sswitch_1
        0x4ba77442 -> :sswitch_0
    .end sparse-switch
.end method
