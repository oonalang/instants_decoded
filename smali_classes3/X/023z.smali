.class public abstract synthetic LX/023z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04eE;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/04eE;->DA8()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/04eE;->Bdo()LX/049A;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/04eE;->Be1()Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/04eE;->CIf()LX/04AX;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/04eE;->CCN()LX/049A;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/04eE;->DJ8()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/04eE;->BYf()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/04eE;->Bdd()Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/04eE;->DwV()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x78eb177b -> :sswitch_0
        -0x57fcf462 -> :sswitch_1
        -0x57637b65 -> :sswitch_2
        -0x40d6180c -> :sswitch_3
        -0x26a12a66 -> :sswitch_4
        0x363419 -> :sswitch_5
        0x433ed43c -> :sswitch_6
        0x4b06c564 -> :sswitch_7
        0x6134b9a9 -> :sswitch_8
    .end sparse-switch
.end method

.method public static A01(LX/04eE;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "dash_manifest"

    invoke-interface {p0}, LX/04eE;->BYf()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/04eE;->Bdd()Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-result-object v1

    const-string v0, "display_artist"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/04eE;->Bdo()LX/049A;

    move-result-object v1

    const-string v0, "display_image"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/04eE;->Be1()Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-result-object v1

    const-string v0, "display_title"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_explicit"

    invoke-interface {p0}, LX/04eE;->DwV()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/04eE;->CCN()LX/049A;

    move-result-object v1

    const-string v0, "large_display_image"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/04eE;->CIf()LX/04AX;

    move-result-object v1

    const-string v0, "lyrics"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "song_id"

    invoke-interface {p0}, LX/04eE;->DA8()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "tags"

    invoke-interface {p0}, LX/04eE;->DJ8()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A13(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
