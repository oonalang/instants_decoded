.class public final LX/0XMu;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0XMu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XMu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XMu;->A00:LX/0XMu;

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

    check-cast v0, LX/0WMs;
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
    .locals 20

    move-object/from16 v12, p1

    check-cast v12, LX/05ol;

    const/4 v11, 0x0

    invoke-static {v12, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v12}, LX/06cl;->A0l()LX/06cm;

    move-result-object v0

    sget-object v1, LX/06cm;->A0D:LX/06cm;

    const/16 v19, 0x0

    if-eq v0, v1, :cond_0

    invoke-virtual {v12}, LX/06cl;->A0p()V

    return-object v19

    :cond_0
    move-object/from16 v10, v19

    move-object/from16 v18, v10

    move-object v9, v10

    move-object v8, v10

    move-object v7, v10

    move-object v3, v10

    move-object v6, v10

    move-object v2, v10

    move-object/from16 v17, v10

    move-object/from16 v16, v10

    move-object v5, v10

    move-object v4, v10

    :goto_0
    invoke-virtual {v12}, LX/06cl;->A1U()LX/06cm;

    move-result-object v0

    sget-object v14, LX/06cm;->A09:LX/06cm;

    if-eq v0, v14, :cond_7

    invoke-static {v12}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v12}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "view_mode"

    invoke-static {v12, v0, v13, v5}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_1
    const-string v0, "is_top_response"

    invoke-static {v12, v8, v0, v13}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_1

    :sswitch_2
    const-string v0, "reactions"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06cl;->A0l()LX/06cm;

    move-result-object v0

    if-ne v0, v1, :cond_3

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v10

    :cond_2
    :goto_2
    invoke-virtual {v12}, LX/06cl;->A1U()LX/06cm;

    move-result-object v0

    if-eq v0, v14, :cond_1

    invoke-virtual {v12}, LX/06cl;->A1Y()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/06cn;->A0F(Ljava/lang/Object;)V

    invoke-virtual {v12}, LX/06cl;->A1U()LX/06cm;

    invoke-virtual {v12}, LX/06cl;->A0l()LX/06cm;

    move-result-object v15

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v15, v0, :cond_2

    invoke-virtual {v12}, LX/06cl;->A1P()I

    move-result v0

    invoke-static {v13, v10, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    goto :goto_1

    :sswitch_3
    const-string v0, "is_liked_by_creator"

    invoke-static {v12, v9, v0, v13}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "text_info"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v0, :cond_4

    move-object/from16 v2, v19

    goto :goto_1

    :cond_4
    sget-object v0, LX/01Xh;->A00:LX/01Xh;

    invoke-virtual {v0, v12}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00xG;

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "user"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06cl;->A0l()LX/06cm;

    move-result-object v13

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v13, v0, :cond_5

    move-object/from16 v16, v19

    goto :goto_1

    :cond_5
    invoke-static {v12, v11}, LX/06cx;->A02(LX/05ol;Z)Lcom/instagram/user/model/User;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_6
    const-string/jumbo v0, "timestamp"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v12}, LX/002L;->A0S(LX/06cl;)Ljava/lang/Long;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_7
    const-string/jumbo v0, "viewer_reaction"

    invoke-static {v12, v0, v13, v4}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "meta_ai_response_id"

    invoke-static {v12, v0, v13, v6}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "content_type"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v12}, LX/0005;->A0J(LX/06cl;)Ljava/lang/Integer;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "media_info"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v0, :cond_6

    move-object/from16 v3, v19

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/01t0;->A00:LX/01t0;

    invoke-virtual {v0, v12}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00N1;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "item_id"

    invoke-static {v12, v0, v13, v7}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :cond_7
    const-string v0, "XDTCollectionGridItem"

    new-instance v1, LX/0WMs;

    invoke-direct {v1, v0}, LX/00dH;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0WMs;->A05:Ljava/lang/Integer;

    iput-object v9, v1, LX/0WMs;->A03:Ljava/lang/Boolean;

    iput-object v8, v1, LX/0WMs;->A04:Ljava/lang/Boolean;

    iput-object v7, v1, LX/0WMs;->A07:Ljava/lang/String;

    iput-object v3, v1, LX/0WMs;->A00:LX/0gdj;

    iput-object v6, v1, LX/0WMs;->A08:Ljava/lang/String;

    iput-object v10, v1, LX/0WMs;->A0B:Ljava/util/Map;

    iput-object v2, v1, LX/0WMs;->A01:LX/15zb;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0WMs;->A06:Ljava/lang/Long;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0WMs;->A02:Lcom/instagram/user/model/User;

    iput-object v5, v1, LX/0WMs;->A09:Ljava/lang/String;

    iput-object v4, v1, LX/0WMs;->A0A:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x5dc56903 -> :sswitch_0
        -0x4eda3b20 -> :sswitch_1
        -0x42ef9496 -> :sswitch_2
        -0x3e081175 -> :sswitch_3
        -0x3ddcf380 -> :sswitch_4
        0x36ebcb -> :sswitch_5
        0x3492916 -> :sswitch_6
        0x14ff0db6 -> :sswitch_7
        0x2e96c5bc -> :sswitch_8
        0x3194f740 -> :sswitch_9
        0x739afc29 -> :sswitch_a
        0x7e22b9c7 -> :sswitch_b
    .end sparse-switch
.end method
