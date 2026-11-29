.class public final LX/0N72;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0N72;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0N72;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0N72;->A00:LX/0N72;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;LX/011N;)V
    .locals 30

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/06dr;->A11()V

    const-string v1, "attribution_type"

    move-object/from16 v3, p1

    iget-object v0, v3, LX/011N;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "attribution_ui"

    invoke-static {v2, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, v3, LX/011N;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AttributionUI;

    invoke-interface {v0}, Lcom/instagram/api/schemas/AttributionUI;->Adt()LX/0XOy;

    move-result-object v0

    iget-object v7, v0, LX/0XOy;->A00:LX/0Qw8;

    iget-object v6, v0, LX/0XOy;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0XOy;->A04:Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;

    iget-object v4, v0, LX/0XOy;->A01:LX/0Rk9;

    iget-object v1, v0, LX/0XOy;->A02:LX/0RiX;

    iget-object v0, v0, LX/0XOy;->A03:LX/0Ro5;

    new-instance v3, Lcom/instagram/api/schemas/AttributionUIImpl;

    move-object v8, v3

    move-object v9, v7

    move-object v10, v4

    move-object v11, v1

    move-object v12, v0

    move-object v13, v5

    move-object v14, v6

    invoke-direct/range {v8 .. v14}, Lcom/instagram/api/schemas/AttributionUIImpl;-><init>(LX/0Qw8;LX/0Rk9;LX/0RiX;LX/0Ro5;Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06dr;->A11()V

    iget-object v1, v3, Lcom/instagram/api/schemas/AttributionUIImpl;->A00:LX/0Qw8;

    if-eqz v1, :cond_0

    const-string v0, "display_icon"

    invoke-static {v2, v1, v0}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const-string v1, "display_text"

    iget-object v0, v3, Lcom/instagram/api/schemas/AttributionUIImpl;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/instagram/api/schemas/AttributionUIImpl;->A04:Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;

    if-eqz v1, :cond_11

    const-string/jumbo v0, "tap_action_metadata"

    invoke-virtual {v2, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;->An5()LX/0Xde;

    move-result-object v4

    iget-object v0, v4, LX/0Xde;->A06:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v4, LX/0Xde;->A02:Lcom/instagram/api/schemas/MediaAttributionUIAsset;

    iget-object v14, v4, LX/0Xde;->A07:Ljava/lang/String;

    iget-object v13, v4, LX/0Xde;->A08:Ljava/lang/String;

    iget-object v12, v4, LX/0Xde;->A00:LX/0QP2;

    iget-object v11, v4, LX/0Xde;->A03:Ljava/lang/Integer;

    iget-object v10, v4, LX/0Xde;->A09:Ljava/lang/String;

    iget-object v9, v4, LX/0Xde;->A0C:Ljava/util/List;

    iget-object v8, v4, LX/0Xde;->A0D:Ljava/util/List;

    iget-object v7, v4, LX/0Xde;->A04:Ljava/lang/Integer;

    iget-object v6, v4, LX/0Xde;->A0A:Ljava/lang/String;

    iget-object v5, v4, LX/0Xde;->A05:Ljava/lang/Integer;

    iget-object v1, v4, LX/0Xde;->A01:LX/0GHs;

    iget-object v0, v4, LX/0Xde;->A0B:Ljava/lang/String;

    new-instance v4, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;

    move-object/from16 v27, v10

    move-object/from16 v28, v6

    move-object/from16 v29, v0

    move-object/from16 p0, v9

    move-object/from16 p1, v8

    move-object/from16 v24, v17

    move-object/from16 v25, v14

    move-object/from16 v26, v13

    move-object/from16 v22, v7

    move-object/from16 v23, v5

    move-object/from16 v20, v15

    move-object/from16 v21, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v1

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v31}, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;-><init>(LX/0QP2;LX/0GHs;Lcom/instagram/api/schemas/MediaAttributionUIAsset;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v2}, LX/06dr;->A11()V

    iget-object v1, v4, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;->A06:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "asset"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v4, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;->A02:Lcom/instagram/api/schemas/MediaAttributionUIAsset;

    if-eqz v1, :cond_2

    const-string v0, "asset_dict"

    invoke-virtual {v2, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/MediaAttributionUIAsset;->An6()LX/0XJQ;

    move-result-object v0

    iget-object v7, v0, LX/0XJQ;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/0XJQ;->A00:LX/0GH1;

    iget-object v5, v0, LX/0XJQ;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0XJQ;->A03:Ljava/lang/String;

    new-instance v0, Lcom/instagram/api/schemas/MediaAttributionUIAssetImpl;

    invoke-direct {v0, v6, v7, v5, v1}, Lcom/instagram/api/schemas/MediaAttributionUIAssetImpl;-><init>(LX/0GH1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/0N70;->A00(LX/06dr;Lcom/instagram/api/schemas/MediaAttributionUIAssetImpl;)V

    :cond_2
    iget-object v1, v4, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;->A07:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "btn_text_deeplink"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v4, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;->A08:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "btn_text_get_app"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v4, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;->A00:LX/0QP2;

    if-eqz v1, :cond_5

    const-string v0, "deeplink_app"

    invoke-static {v2, v1, v0}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v4, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "deeplink_app_ver"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_6
    iget-object v1, v4, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;->A09:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "deeplink_url"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v4, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;->A0C:Ljava/util/List;

    if-eqz v1, :cond_9

    const-string v0, "description_rows"

    invoke-static {v2, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v2}, LX/06dr;->A0x()V

    :cond_9
    iget-object v1, v4, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;->A0D:Ljava/util/List;

    if-eqz v1, :cond_b

    const-string v0, "description_rows_deeplink"

    invoke-static {v2, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_a
    invoke-virtual {v2}, LX/06dr;->A0x()V

    :cond_b
    iget-object v0, v4, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "nux_cooldown_min"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_c
    iget-object v1, v4, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "nux_key"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v0, v4, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "nux_max_count"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_e
    iget-object v1, v4, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;->A01:LX/0GHs;

    if-eqz v1, :cond_f

    const-string v0, "presentation_style"

    invoke-static {v2, v1, v0}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_f
    iget-object v1, v4, Lcom/instagram/api/schemas/MediaAttributionTapActionMetadataImpl;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string/jumbo v0, "title_text"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-virtual {v2}, LX/06dr;->A0y()V

    :cond_11
    iget-object v0, v3, Lcom/instagram/api/schemas/AttributionUIImpl;->A01:LX/0Rk9;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tap_action_type"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/instagram/api/schemas/AttributionUIImpl;->A02:LX/0RiX;

    if-eqz v1, :cond_12

    const-string/jumbo v0, "ui_subtype"

    invoke-static {v2, v1, v0}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_12
    iget-object v0, v3, Lcom/instagram/api/schemas/AttributionUIImpl;->A03:LX/0Ro5;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ui_type"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06dr;->A0y()V

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v2}, LX/06dr;->A0x()V

    invoke-virtual {v2}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/0005;->A0D(LX/06cl;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v7

    :cond_0
    move-object v4, v7

    move-object v5, v7

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v6

    sget-object v1, LX/06cm;->A09:LX/06cm;

    const-string v3, "attribution_ui"

    const-string v2, "attribution_type"

    const-string v0, "MediaUIAttributionDataImpl"

    if-eq v6, v1, :cond_5

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    :cond_3
    :goto_2
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0N56;->A00:LX/0N56;

    invoke-static {p1, v0, v5}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    move-object v5, v7

    goto :goto_1

    :cond_5
    if-eqz v4, :cond_6

    if-eqz v5, :cond_7

    new-instance v0, LX/011N;

    invoke-direct {v0, v4, v5}, LX/011N;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_6
    invoke-static {v2, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-static {v3, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
