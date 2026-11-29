.class public abstract synthetic LX/0aYw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0gfM;LX/0gfM;)LX/0HK5;
    .locals 12

    new-instance v1, LX/0Vdw;

    invoke-direct {v1, p0}, LX/0Vdw;-><init>(LX/0gfM;)V

    invoke-interface {p1}, LX/0gfM;->BPP()LX/0Zof;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0gfM;->BPP()LX/0Zof;

    move-result-object v0

    iput-object v0, v1, LX/0Vdw;->A00:LX/0Zof;

    :cond_0
    invoke-interface {p1}, LX/0gfM;->BSX()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0gfM;->BSX()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Vdw;->A05:Ljava/lang/String;

    :cond_1
    invoke-interface {p1}, LX/0gfM;->C3S()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0gfM;->C3S()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Vdw;->A06:Ljava/lang/String;

    :cond_2
    invoke-interface {p1}, LX/0gfM;->C3W()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0gfM;->C3W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Vdw;->A07:Ljava/lang/String;

    :cond_3
    invoke-interface {p1}, LX/0gfM;->C7f()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, v1, LX/0Vdw;->A0A:Ljava/util/List;

    :cond_4
    invoke-interface {p1}, LX/0gfM;->COO()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0gfM;->COO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Vdw;->A08:Ljava/lang/String;

    :cond_5
    invoke-interface {p1}, LX/0gfM;->COQ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/0gfM;->COQ()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Vdw;->A02:Ljava/lang/Integer;

    :cond_6
    invoke-interface {p1}, LX/0gfM;->COS()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/0gfM;->COS()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Vdw;->A03:Ljava/lang/Integer;

    :cond_7
    invoke-interface {p1}, LX/0gfM;->CnY()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, LX/0gfM;->CnY()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Vdw;->A04:Ljava/lang/Integer;

    :cond_8
    invoke-interface {p1}, LX/0gfM;->Cxr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, LX/0gfM;->Cxr()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Vdw;->A09:Ljava/lang/String;

    :cond_9
    invoke-interface {p1}, LX/0gfM;->Cxt()LX/0gfk;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, LX/0gfM;->Cxt()LX/0gfk;

    move-result-object v2

    iget-object v0, v1, LX/0Vdw;->A01:LX/0gfk;

    if-eqz v0, :cond_a

    if-eqz v2, :cond_a

    invoke-static {v0, v2}, LX/0afU;->A00(LX/0gfk;LX/0gfk;)LX/0HOf;

    move-result-object v2

    :cond_a
    iput-object v2, v1, LX/0Vdw;->A01:LX/0gfk;

    :cond_b
    invoke-interface {p1}, LX/0gfM;->Di7()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, LX/0gfM;->Di7()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0Vdw;->A0B:Ljava/util/List;

    :cond_c
    iget-object v2, v1, LX/0Vdw;->A00:LX/0Zof;

    iget-object v7, v1, LX/0Vdw;->A05:Ljava/lang/String;

    iget-object v8, v1, LX/0Vdw;->A06:Ljava/lang/String;

    iget-object v9, v1, LX/0Vdw;->A07:Ljava/lang/String;

    iget-object p0, v1, LX/0Vdw;->A0A:Ljava/util/List;

    iget-object v10, v1, LX/0Vdw;->A08:Ljava/lang/String;

    iget-object v4, v1, LX/0Vdw;->A02:Ljava/lang/Integer;

    iget-object v5, v1, LX/0Vdw;->A03:Ljava/lang/Integer;

    iget-object v6, v1, LX/0Vdw;->A04:Ljava/lang/Integer;

    iget-object v11, v1, LX/0Vdw;->A09:Ljava/lang/String;

    iget-object v3, v1, LX/0Vdw;->A01:LX/0gfk;

    iget-object p1, v1, LX/0Vdw;->A0B:Ljava/util/List;

    new-instance v1, LX/0HK5;

    invoke-direct/range {v1 .. v13}, LX/0HK5;-><init>(LX/0Zof;LX/0gfk;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v1
.end method

.method public static A01(LX/0gfM;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0gfM;->Cxt()LX/0gfk;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0gfM;->Di7()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0gfM;->Cxr()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0gfM;->CnY()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0gfM;->C3W()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0gfM;->COO()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0gfM;->BPP()LX/0Zof;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0gfM;->COS()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/0gfM;->C7f()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, LX/0gfM;->C3S()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, LX/0gfM;->COQ()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, LX/0gfM;->BSX()Ljava/lang/String;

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

.method public static A02(LX/02gd;LX/0gfM;)Ljava/util/Map;
    .locals 4

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, LX/0gfM;->BPP()LX/0Zof;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "attachment_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "background_color"

    invoke-interface {p1}, LX/0gfM;->BSX()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "episode_name"

    invoke-interface {p1}, LX/0gfM;->C3S()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "episode_url"

    invoke-interface {p1}, LX/0gfM;->C3W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0gfM;->C7f()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v3, v1}, LX/0036;->A1H(LX/02gd;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    const-string v0, "featured_guests"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "image_url"

    invoke-interface {p1}, LX/0gfM;->COO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "image_url_height"

    invoke-interface {p1}, LX/0gfM;->COQ()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "image_url_width"

    invoke-interface {p1}, LX/0gfM;->COS()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "num_media_shares"

    invoke-interface {p1}, LX/0gfM;->CnY()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "podcast_episode_id"

    invoke-interface {p1}, LX/0gfM;->Cxr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0gfM;->Cxt()LX/0gfk;

    move-result-object v1

    const-string v0, "podcast_info"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "transcription_data"

    invoke-interface {p1}, LX/0gfM;->Di7()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
