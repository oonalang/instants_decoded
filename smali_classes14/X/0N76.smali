.class public final LX/0N76;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0N76;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0N76;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0N76;->A00:LX/0N76;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;LX/011Z;)V
    .locals 16

    move-object/from16 v3, p1

    if-eqz p1, :cond_17

    move-object/from16 v0, p0

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v2, v3, LX/011Z;->A01:Ljava/util/List;

    if-eqz v2, :cond_c

    const-string v1, "attribution_actions"

    invoke-static {v0, v1, v2}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ltd;

    invoke-interface {v1}, LX/0ltd;->Ads()LX/0Xdc;

    move-result-object v1

    iget-object v6, v1, LX/0Xdc;->A00:LX/0Ri6;

    iget-object v9, v1, LX/0Xdc;->A03:Ljava/lang/String;

    iget-object v10, v1, LX/0Xdc;->A04:Ljava/lang/String;

    iget-object v11, v1, LX/0Xdc;->A05:Ljava/lang/String;

    iget-object v12, v1, LX/0Xdc;->A06:Ljava/lang/String;

    iget-object v13, v1, LX/0Xdc;->A07:Ljava/lang/String;

    iget-object v2, v1, LX/0Xdc;->A0B:Ljava/util/List;

    iget-object v14, v1, LX/0Xdc;->A08:Ljava/lang/String;

    iget-object v15, v1, LX/0Xdc;->A09:Ljava/lang/String;

    iget-object v8, v1, LX/0Xdc;->A02:Ljava/lang/Integer;

    iget-object v7, v1, LX/0Xdc;->A01:LX/0GHs;

    iget-object v1, v1, LX/0Xdc;->A0A:Ljava/lang/String;

    new-instance v5, LX/0JYG;

    move-object/from16 p0, v1

    move-object/from16 p1, v2

    invoke-direct/range {v5 .. v17}, LX/0JYG;-><init>(LX/0Ri6;LX/0GHs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v1, v5, LX/0JYG;->A00:LX/0Ri6;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "action_type"

    invoke-virtual {v0, v1, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/0JYG;->A03:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v1, "app_install_variant"

    invoke-virtual {v0, v1, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, v5, LX/0JYG;->A04:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v1, "asset_key"

    invoke-virtual {v0, v1, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, v5, LX/0JYG;->A05:Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string v1, "btn_text"

    invoke-virtual {v0, v1, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v2, v5, LX/0JYG;->A06:Ljava/lang/String;

    if-eqz v2, :cond_3

    const-string v1, "carryover_action"

    invoke-virtual {v0, v1, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v2, v5, LX/0JYG;->A07:Ljava/lang/String;

    if-eqz v2, :cond_4

    const-string v1, "deeplink_url"

    invoke-virtual {v0, v1, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v2, v5, LX/0JYG;->A0B:Ljava/util/List;

    if-eqz v2, :cond_6

    const-string v1, "description_rows"

    invoke-static {v0, v1, v2}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v0, v2}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_6
    const-string v2, "key"

    iget-object v1, v5, LX/0JYG;->A08:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/0JYG;->A09:Ljava/lang/String;

    if-eqz v2, :cond_7

    const-string v1, "nux_key"

    invoke-virtual {v0, v1, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v5, LX/0JYG;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v1, "nux_max_count"

    invoke-virtual {v0, v1, v2}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_8
    iget-object v2, v5, LX/0JYG;->A01:LX/0GHs;

    if-eqz v2, :cond_9

    const-string v1, "presentation_style"

    invoke-static {v0, v2, v1}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    iget-object v2, v5, LX/0JYG;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_a

    const-string/jumbo v1, "title_text"

    invoke-virtual {v0, v1, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v0}, LX/06dr;->A0y()V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_c
    iget-object v2, v3, LX/011Z;->A02:Ljava/util/List;

    if-eqz v2, :cond_e

    const-string v1, "attribution_assets"

    invoke-static {v0, v1, v2}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/MediaAttributionUIAsset;

    invoke-interface {v1}, Lcom/instagram/api/schemas/MediaAttributionUIAsset;->An6()LX/0XJQ;

    move-result-object v1

    iget-object v6, v1, LX/0XJQ;->A01:Ljava/lang/String;

    iget-object v5, v1, LX/0XJQ;->A00:LX/0GH1;

    iget-object v4, v1, LX/0XJQ;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0XJQ;->A03:Ljava/lang/String;

    new-instance v1, Lcom/instagram/api/schemas/MediaAttributionUIAssetImpl;

    invoke-direct {v1, v5, v6, v4, v2}, Lcom/instagram/api/schemas/MediaAttributionUIAssetImpl;-><init>(LX/0GH1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/0N70;->A00(LX/06dr;Lcom/instagram/api/schemas/MediaAttributionUIAssetImpl;)V

    goto :goto_2

    :cond_d
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_e
    const-string v2, "attribution_type"

    iget-object v1, v3, LX/011Z;->A00:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "attribution_ui_v2"

    invoke-static {v0, v1}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v1, v3, LX/011Z;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ltb;

    invoke-interface {v1}, LX/0ltb;->Adu()LX/0XZ0;

    move-result-object v1

    iget-object v10, v1, LX/0XZ0;->A05:Ljava/lang/String;

    iget-object v5, v1, LX/0XZ0;->A00:LX/0QP2;

    iget-object v9, v1, LX/0XZ0;->A04:Ljava/lang/Integer;

    iget-object v6, v1, LX/0XZ0;->A01:LX/0Qw8;

    iget-object v11, v1, LX/0XZ0;->A06:Ljava/lang/String;

    iget-object v12, v1, LX/0XZ0;->A07:Ljava/lang/String;

    iget-object v7, v1, LX/0XZ0;->A02:LX/0RiX;

    iget-object v8, v1, LX/0XZ0;->A03:LX/0Ro5;

    new-instance v4, LX/0JYI;

    invoke-direct/range {v4 .. v12}, LX/0JYI;-><init>(LX/0QP2;LX/0Qw8;LX/0RiX;LX/0Ro5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v2, v4, LX/0JYI;->A05:Ljava/lang/String;

    if-eqz v2, :cond_f

    const-string v1, "acquisition_tap_action"

    invoke-virtual {v0, v1, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v2, v4, LX/0JYI;->A00:LX/0QP2;

    if-eqz v2, :cond_10

    const-string v1, "deeplink_app"

    invoke-static {v0, v2, v1}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_10
    iget-object v1, v4, LX/0JYI;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v1, "deeplink_app_ver"

    invoke-virtual {v0, v1, v2}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_11
    iget-object v2, v4, LX/0JYI;->A01:LX/0Qw8;

    if-eqz v2, :cond_12

    const-string v1, "display_icon"

    invoke-static {v0, v2, v1}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_12
    iget-object v2, v4, LX/0JYI;->A06:Ljava/lang/String;

    if-eqz v2, :cond_13

    const-string v1, "display_text"

    invoke-virtual {v0, v1, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v2, v4, LX/0JYI;->A07:Ljava/lang/String;

    if-eqz v2, :cond_14

    const-string v1, "retention_tap_action"

    invoke-virtual {v0, v1, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v2, v4, LX/0JYI;->A02:LX/0RiX;

    if-eqz v2, :cond_15

    const-string/jumbo v1, "ui_subtype"

    invoke-static {v0, v2, v1}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_15
    iget-object v1, v4, LX/0JYI;->A03:LX/0Ro5;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "ui_type"

    invoke-virtual {v0, v1, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A0y()V

    goto :goto_3

    :cond_16
    invoke-virtual {v0}, LX/06dr;->A0x()V

    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_17
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1}, LX/0005;->A0D(LX/06cl;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v9, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v9

    :cond_0
    move-object v4, v9

    move-object v5, v9

    move-object v3, v9

    move-object v2, v9

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v6

    sget-object v1, LX/06cm;->A09:LX/06cm;

    const-string v8, "attribution_ui_v2"

    const-string v7, "attribution_type"

    const-string v0, "MediaUIAttributionDataV2Impl"

    if-eq v6, v1, :cond_b

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x63f3dcbd

    if-eq v1, v0, :cond_8

    const v0, -0x35c56ec3

    if-eq v1, v0, :cond_5

    const v0, -0x2b6ebbb9

    if-eq v1, v0, :cond_2

    const v0, 0x6db2efa

    if-ne v1, v0, :cond_1

    invoke-static {p1, v7, v6, v4}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :cond_2
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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

    sget-object v0, LX/0N58;->A00:LX/0N58;

    invoke-static {p1, v0, v5}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    move-object v5, v9

    goto :goto_1

    :cond_5
    const-string v0, "attribution_actions"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    :cond_6
    :goto_3
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0N55;->A00:LX/0N55;

    invoke-static {p1, v0, v3}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_7
    move-object v3, v9

    goto :goto_1

    :cond_8
    const-string v0, "attribution_assets"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_a

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    :cond_9
    :goto_4
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/0N70;->A00:LX/0N70;

    invoke-static {p1, v0, v2}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_a
    move-object v2, v9

    goto/16 :goto_1

    :cond_b
    if-eqz v4, :cond_c

    if-eqz v5, :cond_d

    new-instance v0, LX/011Z;

    invoke-direct {v0, v4, v3, v2, v5}, LX/011Z;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_c
    invoke-static {v7, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    invoke-static {v8, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
