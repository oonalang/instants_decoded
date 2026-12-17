.class public abstract synthetic LX/0jhy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0qb8;LX/0qb8;)LX/0S9w;
    .locals 12

    invoke-interface {p0}, LX/0qb8;->BKA()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p0}, LX/0qb8;->BKD()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p0}, LX/0qb8;->BPI()LX/0qBc;

    move-result-object v6

    invoke-interface {p0}, LX/0qb8;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/0qb8;->Clq()Ljava/util/List;

    move-result-object v4

    invoke-interface {p0}, LX/0qb8;->DMn()Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p0}, LX/0qb8;->DN8()LX/0qCx;

    move-result-object v11

    invoke-interface {p0}, LX/0qb8;->DNL()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0qb8;->BKA()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0qb8;->BKA()Ljava/lang/String;

    move-result-object v8

    :cond_0
    invoke-interface {p1}, LX/0qb8;->BKD()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0qb8;->BKD()Ljava/lang/String;

    move-result-object v7

    :cond_1
    invoke-interface {p1}, LX/0qb8;->BPI()LX/0qBc;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0qb8;->BPI()LX/0qBc;

    move-result-object v9

    if-eqz v6, :cond_3

    if-eqz v9, :cond_3

    invoke-interface {v6}, LX/0qBc;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9}, LX/0qBc;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, LX/0qBc;->getId()Ljava/lang/String;

    move-result-object v1

    :cond_2
    const/16 v0, 0x3fa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/0SE2;

    invoke-direct {v9, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v1, v9, LX/0SE2;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    move-object v6, v9

    :cond_4
    invoke-interface {p1}, LX/0qb8;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0qb8;->getId()Ljava/lang/String;

    move-result-object v5

    :cond_5
    invoke-interface {p1}, LX/0qb8;->Clq()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/0qb8;->Clq()Ljava/util/List;

    move-result-object v4

    :cond_6
    invoke-interface {p1}, LX/0qb8;->DMn()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/0qb8;->DMn()Ljava/lang/Integer;

    move-result-object v3

    :cond_7
    invoke-interface {p1}, LX/0qb8;->DN8()LX/0qCx;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, LX/0qb8;->DN8()LX/0qCx;

    move-result-object v10

    if-eqz v11, :cond_a

    if-eqz v10, :cond_a

    invoke-interface {v11}, LX/0qCx;->Bnc()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v11}, LX/0qCx;->getUri()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10}, LX/0qCx;->Bnc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, LX/0qCx;->Bnc()Ljava/lang/String;

    move-result-object v9

    :cond_8
    invoke-interface {v10}, LX/0qCx;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, LX/0qCx;->getUri()Ljava/lang/String;

    move-result-object v1

    :cond_9
    const/16 v0, 0x3fb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/0SEC;

    invoke-direct {v10, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v9, v10, LX/0SEC;->A00:Ljava/lang/String;

    iput-object v1, v10, LX/0SEC;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    move-object v11, v10

    :cond_b
    invoke-interface {p1}, LX/0qb8;->DNL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, LX/0qb8;->DNL()Ljava/lang/String;

    move-result-object v2

    :cond_c
    const/16 v0, 0x3f9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0S9w;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v8, v1, LX/0S9w;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0S9w;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0S9w;->A00:LX/0qBc;

    iput-object v5, v1, LX/0S9w;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0S9w;->A07:Ljava/util/List;

    iput-object v3, v1, LX/0S9w;->A02:Ljava/lang/Integer;

    iput-object v11, v1, LX/0S9w;->A01:LX/0qCx;

    iput-object v2, v1, LX/0S9w;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0qb8;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0qb8;->BKA()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0qb8;->BKD()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0qb8;->BPI()LX/0qBc;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0qb8;->DMn()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0qb8;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0qb8;->Clq()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0qb8;->DNL()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0qb8;->DN8()LX/0qCx;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x49558d54 -> :sswitch_0
        -0x41aa347b -> :sswitch_1
        -0x1f69fdbc -> :sswitch_2
        -0x16fb3a0d -> :sswitch_3
        0xd1b -> :sswitch_4
        0x294b4e5b -> :sswitch_5
        0x73165ba0 -> :sswitch_6
        0x74c258a2 -> :sswitch_7
    .end sparse-switch
.end method

.method public static A02(LX/0qb8;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "chat_end_time_s"

    invoke-interface {p0}, LX/0qb8;->BKA()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "chat_start_time_s"

    invoke-interface {p0}, LX/0qb8;->BKD()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0qb8;->BPI()LX/0qBc;

    move-result-object v1

    const-string v0, "community_tag"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "id"

    invoke-interface {p0}, LX/0qb8;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "profile_picture_urls"

    invoke-interface {p0}, LX/0qb8;->Clq()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "thread_centric_participant_count"

    invoke-interface {p0}, LX/0qb8;->DMn()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0qb8;->DN8()LX/0qCx;

    move-result-object v1

    const-string/jumbo v0, "thread_image_with_fallback"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "thread_name"

    invoke-interface {p0}, LX/0qb8;->DNL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
