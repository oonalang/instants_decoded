.class public final LX/0N60;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0N60;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0N60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0N60;->A00:LX/0N60;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0005;->A0D(LX/06cl;)LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v3, 0x0

    if-eq v2, v0, :cond_0

    invoke-virtual {v1}, LX/06cl;->A0p()V

    return-object v3

    :cond_0
    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object v10, v3

    move-object v6, v3

    move-object v11, v3

    move-object v12, v3

    move-object v4, v3

    move-object v7, v3

    move-object v13, v3

    move-object v8, v3

    move-object v14, v3

    move-object v9, v3

    move-object v5, v3

    move-object v15, v3

    :goto_0
    invoke-virtual {v1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v2, v0, :cond_3

    invoke-static {v1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v1}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v2, "asset_dict"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v0, :cond_2

    move-object v6, v3

    goto :goto_1

    :cond_2
    sget-object v0, LX/0N70;->A00:LX/0N70;

    invoke-virtual {v0, v1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/MediaAttributionUIAssetImpl;

    goto :goto_1

    :sswitch_1
    const-string v2, "nux_max_count"

    invoke-static {v1, v9, v2, v0}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_1

    :sswitch_2
    const-string v2, "btn_text_deeplink"

    invoke-static {v1, v2, v0, v11}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :sswitch_3
    const-string v2, "deeplink_url"

    invoke-static {v1, v2, v0, v13}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :sswitch_4
    const-string v2, "deeplink_app"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0QP2;->A03:LX/0QP2;

    invoke-static {v2, v0}, LX/002L;->A0I(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0QP2;

    goto :goto_1

    :sswitch_5
    const-string v2, "description_rows"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cn;->A0A(LX/06cl;)Ljava/util/ArrayList;

    move-result-object v16

    goto :goto_1

    :sswitch_6
    const-string v2, "btn_text_get_app"

    invoke-static {v1, v2, v0, v12}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :sswitch_7
    const-string v2, "description_rows_deeplink"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cn;->A0A(LX/06cl;)Ljava/util/ArrayList;

    move-result-object v17

    goto :goto_1

    :sswitch_8
    const-string v2, "asset"

    invoke-static {v1, v2, v0, v10}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_9
    const-string v2, "nux_cooldown_min"

    invoke-static {v1, v8, v2, v0}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_1

    :sswitch_a
    const-string v2, "presentation_style"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0GHs;->A07:LX/0GHs;

    invoke-static {v2, v0}, LX/002L;->A0I(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/0GHs;

    goto/16 :goto_1

    :sswitch_b
    const-string v2, "deeplink_app_ver"

    invoke-static {v1, v7, v2, v0}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_c
    const-string/jumbo v2, "title_text"

    invoke-static {v1, v2, v0, v15}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_1

    :sswitch_d
    const-string v2, "nux_key"

    invoke-static {v1, v2, v0, v14}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_1

    :cond_3
    new-instance v3, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;

    invoke-direct/range {v3 .. v17}, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;-><init>(LX/0QP2;LX/0GHs;Lcom/instagram/api/schemas/MediaAttributionUIAsset;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x76a3b74f -> :sswitch_d
        -0x69b36d4c -> :sswitch_c
        -0x5b76cfd4 -> :sswitch_b
        -0x48e6bbb4 -> :sswitch_a
        -0x48ccfe94 -> :sswitch_9
        0x58ceaf0 -> :sswitch_8
        0xfb1b789 -> :sswitch_7
        0x15722da9 -> :sswitch_6
        0x1e39d43c -> :sswitch_5
        0x45bc1d48 -> :sswitch_4
        0x45bc6896 -> :sswitch_3
        0x488bc515 -> :sswitch_2
        0x6416e346 -> :sswitch_1
        0x7eea2fa5 -> :sswitch_0
    .end sparse-switch
.end method
