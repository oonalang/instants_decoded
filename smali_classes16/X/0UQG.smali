.class public final LX/0UQG;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0UQG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UQG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UQG;->A00:LX/0UQG;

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

    check-cast v0, LX/0RyT;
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
    .locals 18

    move-object/from16 v1, p1

    check-cast v1, LX/05oj;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v17, LX/06ck;->A0D:LX/06ck;

    const/16 v16, 0x0

    move-object/from16 v0, v17

    if-eq v2, v0, :cond_0

    invoke-virtual {v1}, LX/06cj;->A0p()V

    return-object v16

    :cond_0
    move-object/from16 v13, v16

    move-object v12, v13

    move-object v11, v13

    move-object v10, v13

    move-object v9, v13

    move-object v3, v13

    move-object v8, v13

    move-object v2, v13

    move-object v7, v13

    move-object v6, v13

    move-object v5, v13

    move-object v4, v13

    :goto_0
    invoke-virtual {v1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v0

    sget-object v14, LX/06ck;->A09:LX/06ck;

    if-eq v0, v14, :cond_5

    invoke-static {v1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "view_mode"

    invoke-static {v1, v0, v15, v5}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_1
    const-string v0, "is_top_response"

    invoke-static {v1, v10, v0, v15}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "reactions"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v13

    move-object/from16 v0, v17

    if-ne v13, v0, :cond_2

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    :goto_2
    invoke-virtual {v1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v0

    if-eq v0, v14, :cond_1

    invoke-static {v1, v13}, LX/011V;->A1E(LX/06cj;Ljava/util/AbstractMap;)V

    goto :goto_2

    :cond_2
    const/4 v13, 0x0

    goto :goto_1

    :sswitch_3
    const-string v0, "is_liked_by_creator"

    invoke-static {v1, v11, v0, v15}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "text_info"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_3

    move-object/from16 v2, v16

    goto :goto_1

    :cond_3
    sget-object v0, LX/00nY;->A00:LX/00nY;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00KK;

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "user"

    invoke-static {v1, v6, v0, v15}, LX/0019;->A0C(LX/05oj;Lcom/instagram/user/model/User;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v6

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "timestamp"

    invoke-static {v1, v7, v0, v15}, LX/0019;->A0H(LX/06cj;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "viewer_reaction"

    invoke-static {v1, v0, v15, v4}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_8
    const-string v0, "meta_ai_response_id"

    invoke-static {v1, v0, v15, v8}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_9
    const-string v0, "content_type"

    invoke-static {v1, v12, v0, v15}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_1

    :sswitch_a
    const-string v0, "media_info"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v0, :cond_4

    move-object/from16 v3, v16

    goto/16 :goto_1

    :cond_4
    sget-object v0, LX/00yW;->A00:LX/00yW;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0086;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "item_id"

    invoke-static {v1, v0, v15, v9}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :cond_5
    const/16 v0, 0x6a2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0RyT;

    invoke-direct {v1, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object v12, v1, LX/0RyT;->A05:Ljava/lang/Integer;

    iput-object v11, v1, LX/0RyT;->A03:Ljava/lang/Boolean;

    iput-object v10, v1, LX/0RyT;->A04:Ljava/lang/Boolean;

    iput-object v9, v1, LX/0RyT;->A07:Ljava/lang/String;

    iput-object v3, v1, LX/0RyT;->A00:LX/03qi;

    iput-object v8, v1, LX/0RyT;->A08:Ljava/lang/String;

    iput-object v13, v1, LX/0RyT;->A0B:Ljava/util/Map;

    iput-object v2, v1, LX/0RyT;->A01:LX/0qBM;

    iput-object v7, v1, LX/0RyT;->A06:Ljava/lang/Long;

    iput-object v6, v1, LX/0RyT;->A02:Lcom/instagram/user/model/User;

    iput-object v5, v1, LX/0RyT;->A09:Ljava/lang/String;

    iput-object v4, v1, LX/0RyT;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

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
