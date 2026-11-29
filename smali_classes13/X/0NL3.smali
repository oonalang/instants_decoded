.class public final LX/0NL3;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0NL3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NL3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NL3;->A00:LX/0NL3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/05Qk;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ICh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0ICh;

    invoke-direct {v3}, LX/0ICh;-><init>()V

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v0

    sget-object v2, LX/06cm;->A0D:LX/06cm;

    if-eq v0, v2, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v0

    sget-object v5, LX/06cm;->A09:LX/06cm;

    if-eq v0, v5, :cond_9

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v0, 0x0

    sparse-switch v1, :sswitch_data_0

    :cond_1
    invoke-static {p1, v3, v4}, LX/00CK;->A01(LX/06cl;LX/06ml;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "unable_to_load_chaining_media"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0ICh;->A04:Ljava/lang/Boolean;

    goto :goto_1

    :sswitch_1
    const-string v0, "media_igid"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/0ICh;->A09:Ljava/lang/String;

    goto :goto_1

    :sswitch_2
    const-string v0, "container_module"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/0ICh;->A07:Ljava/lang/String;

    goto :goto_1

    :sswitch_3
    const-string v1, "paging_info"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v4

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-eq v4, v1, :cond_3

    sget-object v0, LX/0L5D;->A00:LX/0L5D;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/PagingInfoImpl;

    :cond_3
    invoke-static {v0}, LX/06cn;->A0F(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0ICh;->A03:Lcom/instagram/api/schemas/PagingInfo;

    goto :goto_1

    :sswitch_4
    invoke-static {}, LX/0an0;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/0ICh;->A0B:Ljava/lang/String;

    goto :goto_1

    :sswitch_5
    const-string v0, "blocks_logging_data"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/0ICh;->A06:Ljava/lang/String;

    goto :goto_1

    :sswitch_6
    const-string v0, "media_id_to_brand_safety_severity_map"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v0

    if-ne v0, v2, :cond_2

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    :goto_2
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v0

    if-eq v0, v5, :cond_4

    invoke-static {p1, v1}, LX/0393;->A0P(LX/06cl;Ljava/util/AbstractMap;)V

    goto :goto_2

    :cond_4
    iput-object v1, v3, LX/0ICh;->A0E:Ljava/util/Map;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "empty_state_item"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0O8y;->A00:LX/0O8y;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HHU;

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/0ICh;->A02:LX/0rfw;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "alert_title"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/0ICh;->A05:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_9
    const-string v1, "ad_preview_media_items"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v4

    sget-object v1, LX/06cm;->A0C:LX/06cm;

    if-ne v4, v1, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    :goto_3
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v4

    sget-object v1, LX/06cm;->A08:LX/06cm;

    if-eq v4, v1, :cond_6

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v4

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-eq v4, v1, :cond_5

    sget-object v1, LX/0HsI;->A00:LX/0HsI;

    invoke-static {p1, v1, v0}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_6
    invoke-static {v0}, LX/06cn;->A0F(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0ICh;->A0C:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "client_hints"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0N7u;->A00:LX/0N7u;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HGV;

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/0ICh;->A01:LX/0gdP;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "reels_page_index"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/0ICh;->A0A:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "items_with_ads"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    :goto_4
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_8

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0N8P;->A00:LX/0N8P;

    invoke-static {p1, v0, v4}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_8
    iput-object v4, v3, LX/0ICh;->A0D:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "description"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/0ICh;->A08:Ljava/lang/String;

    goto/16 :goto_1

    :cond_9
    return-object v3

    :sswitch_data_0
    .sparse-switch
        -0x66ca7c04 -> :sswitch_d
        -0x4fdd78aa -> :sswitch_c
        -0x4771d678 -> :sswitch_b
        -0x4196faa8 -> :sswitch_a
        -0x25a8c06e -> :sswitch_9
        -0x2413664b -> :sswitch_8
        -0x45fefcd -> :sswitch_7
        0x2f5d6034 -> :sswitch_6
        0x307166a3 -> :sswitch_5
        0x630ddf64 -> :sswitch_4
        0x66e2dd81 -> :sswitch_3
        0x68e473ea -> :sswitch_2
        0x739ae234 -> :sswitch_1
        0x7bef3aa7 -> :sswitch_0
    .end sparse-switch
.end method
