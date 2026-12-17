.class public final LX/0J1z;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0J1z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0J1z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0J1z;->A00:LX/0J1z;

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

    invoke-static {p1}, LX/000V;->A1b(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HKV;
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

    move-object/from16 v14, p1

    check-cast v14, LX/05oj;

    invoke-static {v14}, LX/000V;->A09(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v13, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v14}, LX/06cj;->A0p()V

    return-object v13

    :cond_0
    move-object/from16 v17, v13

    move-object v12, v13

    move-object/from16 v16, v13

    move-object v11, v13

    move-object v10, v13

    move-object v9, v13

    move-object v8, v13

    move-object v7, v13

    move-object v6, v13

    move-object v5, v13

    move-object v4, v13

    move-object v3, v13

    move-object v2, v13

    :goto_0
    invoke-virtual {v14}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_3

    invoke-static {v14}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v14}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "social_context"

    invoke-static {v14, v0, v1, v5}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_1
    const-string/jumbo v0, "interest_topic"

    invoke-static {v14, v0, v1, v8}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "media_infos"

    move-object/from16 v15, v17

    invoke-static {v14, v0, v1, v15}, LX/0Fdj;->A0Z(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v17

    goto :goto_1

    :sswitch_3
    const-string v0, "icon"

    invoke-static {v14, v0, v1, v9}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "user"

    invoke-static {v14, v4, v0, v1}, LX/0339;->A0I(LX/05oj;Lcom/instagram/user/model/User;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v4

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "uuid"

    invoke-static {v14, v0, v1, v3}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "is_new_suggestion"

    invoke-static {v14, v7, v0, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "value"

    invoke-static {v14, v2, v0, v1}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    goto :goto_1

    :sswitch_8
    const-string v15, "algorithm"

    move-object/from16 v0, v16

    invoke-static {v14, v15, v1, v0}, LX/000V;->A0m(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto :goto_1

    :sswitch_9
    const/16 v0, 0x9c8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    :goto_2
    invoke-virtual {v14}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-static {v14, v12}, LX/0019;->A0o(LX/05oj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_2
    const/4 v12, 0x0

    goto :goto_1

    :sswitch_a
    const-string v0, "caption"

    invoke-static {v14, v0, v1, v11}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :sswitch_b
    const-string/jumbo v0, "thumbnail_urls"

    invoke-static {v14, v0, v1, v6}, LX/0Fdj;->A0Z(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "followed_by"

    invoke-static {v14, v10, v0, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_d
    const-string/jumbo v0, "large_urls"

    invoke-static {v14, v0, v1, v13}, LX/0Fdj;->A0Z(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v13

    goto/16 :goto_1

    :cond_3
    const/16 v0, 0x784

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0HKV;

    invoke-direct {v1, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0HKV;->A04:Ljava/lang/String;

    iput-object v11, v1, LX/0HKV;->A05:Ljava/lang/String;

    iput-object v10, v1, LX/0HKV;->A01:Ljava/lang/Boolean;

    iput-object v9, v1, LX/0HKV;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/0HKV;->A07:Ljava/lang/String;

    iput-object v7, v1, LX/0HKV;->A02:Ljava/lang/Boolean;

    iput-object v13, v1, LX/0HKV;->A0A:Ljava/util/List;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0HKV;->A0B:Ljava/util/List;

    iput-object v5, v1, LX/0HKV;->A08:Ljava/lang/String;

    iput-object v12, v1, LX/0HKV;->A0C:Ljava/util/List;

    iput-object v6, v1, LX/0HKV;->A0D:Ljava/util/List;

    iput-object v4, v1, LX/0HKV;->A00:Lcom/instagram/user/model/User;

    iput-object v3, v1, LX/0HKV;->A09:Ljava/lang/String;

    iput-object v2, v1, LX/0HKV;->A03:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3114c923 -> :sswitch_0
        -0x1220b026 -> :sswitch_1
        -0x3b7696 -> :sswitch_2
        0x313c79 -> :sswitch_3
        0x36ebcb -> :sswitch_4
        0x36f3bb -> :sswitch_5
        0x57359b8 -> :sswitch_6
        0x6ac9171 -> :sswitch_7
        0xd70b46f -> :sswitch_8
        0x16968c7a -> :sswitch_9
        0x20ef99e6 -> :sswitch_a
        0x2d4d0457 -> :sswitch_b
        0x5f7796e6 -> :sswitch_c
        0x799cb368 -> :sswitch_d
    .end sparse-switch
.end method
