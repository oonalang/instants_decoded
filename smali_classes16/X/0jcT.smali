.class public abstract synthetic LX/0jcT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0pyO;LX/0pyO;)LX/0S0n;
    .locals 14

    invoke-interface {p0}, LX/0pyO;->B64()LX/0bGN;

    move-result-object v13

    invoke-interface {p0}, LX/0pyO;->B9B()Ljava/lang/String;

    move-result-object v12

    invoke-interface {p0}, LX/0pyO;->Bke()Ljava/lang/String;

    move-result-object v11

    invoke-interface {p0}, LX/0pyO;->Bki()Ljava/lang/String;

    move-result-object v10

    invoke-interface {p0}, LX/0pyO;->Bos()Ljava/util/List;

    move-result-object v9

    invoke-interface {p0}, LX/0pyO;->C5r()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p0}, LX/0pyO;->C5t()Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {p0}, LX/0pyO;->C5v()Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {p0}, LX/0pyO;->CW0()Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p0}, LX/0pyO;->CgP()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/0pyO;->CgR()LX/0pyi;

    move-result-object v3

    invoke-interface {p0}, LX/0pyO;->DS5()Ljava/util/List;

    move-result-object v2

    invoke-interface {p1}, LX/0pyO;->B64()LX/0bGN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0pyO;->B64()LX/0bGN;

    move-result-object v13

    :cond_0
    invoke-interface {p1}, LX/0pyO;->B9B()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0pyO;->B9B()Ljava/lang/String;

    move-result-object v12

    :cond_1
    invoke-interface {p1}, LX/0pyO;->Bke()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0pyO;->Bke()Ljava/lang/String;

    move-result-object v11

    :cond_2
    invoke-interface {p1}, LX/0pyO;->Bki()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0pyO;->Bki()Ljava/lang/String;

    move-result-object v10

    :cond_3
    invoke-interface {p1}, LX/0pyO;->Bos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v9, v0

    :cond_4
    invoke-interface {p1}, LX/0pyO;->C5r()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0pyO;->C5r()Ljava/lang/String;

    move-result-object v8

    :cond_5
    invoke-interface {p1}, LX/0pyO;->C5t()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/0pyO;->C5t()Ljava/lang/Integer;

    move-result-object v7

    :cond_6
    invoke-interface {p1}, LX/0pyO;->C5v()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/0pyO;->C5v()Ljava/lang/Integer;

    move-result-object v6

    :cond_7
    invoke-interface {p1}, LX/0pyO;->CW0()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, LX/0pyO;->CW0()Ljava/lang/Integer;

    move-result-object v5

    :cond_8
    invoke-interface {p1}, LX/0pyO;->CgP()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, LX/0pyO;->CgP()Ljava/lang/String;

    move-result-object v4

    :cond_9
    invoke-interface {p1}, LX/0pyO;->CgR()LX/0pyi;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, LX/0pyO;->CgR()LX/0pyi;

    move-result-object v0

    if-eqz v3, :cond_a

    if-eqz v0, :cond_a

    invoke-static {v3, v0}, LX/0jyp;->A00(LX/0pyi;LX/0pyi;)LX/0S3U;

    move-result-object v0

    :cond_a
    move-object v3, v0

    :cond_b
    invoke-interface {p1}, LX/0pyO;->DS5()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, LX/0pyO;->DS5()Ljava/util/List;

    move-result-object v2

    :cond_c
    const/16 v0, 0x3ac

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0S0n;

    invoke-direct {v1, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object v13, v1, LX/0S0n;->A00:LX/0bGN;

    iput-object v12, v1, LX/0S0n;->A05:Ljava/lang/String;

    iput-object v11, v1, LX/0S0n;->A06:Ljava/lang/String;

    iput-object v10, v1, LX/0S0n;->A07:Ljava/lang/String;

    iput-object v9, v1, LX/0S0n;->A0A:Ljava/util/List;

    iput-object v8, v1, LX/0S0n;->A08:Ljava/lang/String;

    iput-object v7, v1, LX/0S0n;->A02:Ljava/lang/Integer;

    iput-object v6, v1, LX/0S0n;->A03:Ljava/lang/Integer;

    iput-object v5, v1, LX/0S0n;->A04:Ljava/lang/Integer;

    iput-object v4, v1, LX/0S0n;->A09:Ljava/lang/String;

    iput-object v3, v1, LX/0S0n;->A01:LX/0pyi;

    iput-object v2, v1, LX/0S0n;->A0B:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0pyO;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0pyO;->CgR()LX/0pyi;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0pyO;->DS5()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0pyO;->CgP()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0pyO;->CW0()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0pyO;->Bki()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0pyO;->C5r()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0pyO;->B64()LX/0bGN;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0pyO;->C5v()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/0pyO;->Bos()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, LX/0pyO;->Bke()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, LX/0pyO;->C5t()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, LX/0pyO;->B9B()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x64da22f7 -> :sswitch_0
        -0x600c48c9 -> :sswitch_1
        -0x51a1ca06 -> :sswitch_2
        -0x4a7686b8 -> :sswitch_3
        -0x4736c2d5 -> :sswitch_4
        -0x34528775 -> :sswitch_5
        -0x281cd32a -> :sswitch_6
        -0x1c6fcaee -> :sswitch_7
        0x61436cc -> :sswitch_8
        0x605afa4f -> :sswitch_9
        0x74a7735b -> :sswitch_a
        0x7966cd12 -> :sswitch_b
    .end sparse-switch
.end method

.method public static A02(LX/02gd;LX/0pyO;)Ljava/util/Map;
    .locals 4

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, LX/0pyO;->B64()LX/0bGN;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "attachment_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "background_color"

    invoke-interface {p1}, LX/0pyO;->B9B()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "episode_name"

    invoke-interface {p1}, LX/0pyO;->Bke()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "episode_url"

    invoke-interface {p1}, LX/0pyO;->Bki()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0pyO;->Bos()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v3, v1}, LX/0019;->A0b(LX/02gd;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    const-string v0, "featured_guests"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "image_url"

    invoke-interface {p1}, LX/0pyO;->C5r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "image_url_height"

    invoke-interface {p1}, LX/0pyO;->C5t()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "image_url_width"

    invoke-interface {p1}, LX/0pyO;->C5v()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "num_media_shares"

    invoke-interface {p1}, LX/0pyO;->CW0()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "podcast_episode_id"

    invoke-interface {p1}, LX/0pyO;->CgP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0pyO;->CgR()LX/0pyi;

    move-result-object v1

    const-string/jumbo v0, "podcast_info"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "transcription_data"

    invoke-interface {p1}, LX/0pyO;->DS5()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
