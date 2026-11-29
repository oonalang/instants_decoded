.class public abstract synthetic LX/0mg6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0rg2;LX/0rg2;)LX/0W4i;
    .locals 8

    new-instance v1, LX/0jiw;

    invoke-direct {v1, p0}, LX/0jiw;-><init>(LX/0rg2;)V

    invoke-interface {p1}, LX/0rg2;->C6y()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0rg2;->C6y()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0jiw;->A00:Ljava/lang/String;

    :cond_0
    invoke-interface {p1}, LX/0rg2;->C6z()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0rg2;->C6z()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0jiw;->A01:Ljava/lang/String;

    :cond_1
    invoke-interface {p1}, LX/0rg2;->C70()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0rg2;->C70()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0jiw;->A02:Ljava/lang/String;

    :cond_2
    invoke-interface {p1}, LX/0rg2;->C71()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/0rg2;->C71()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0jiw;->A03:Ljava/lang/String;

    :cond_3
    invoke-interface {p1}, LX/0rg2;->C72()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0rg2;->C72()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0jiw;->A04:Ljava/lang/String;

    :cond_4
    invoke-interface {p1}, LX/0rg2;->C7C()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0rg2;->C7C()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0jiw;->A05:Ljava/lang/String;

    :cond_5
    invoke-interface {p1}, LX/0rg2;->Cgn()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/0rg2;->Cgn()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0jiw;->A06:Ljava/lang/String;

    :cond_6
    invoke-interface {p1}, LX/0rg2;->Cwf()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/0rg2;->Cwf()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0jiw;->A07:Ljava/lang/String;

    :cond_7
    iget-object v2, v1, LX/0jiw;->A00:Ljava/lang/String;

    iget-object v3, v1, LX/0jiw;->A01:Ljava/lang/String;

    iget-object v4, v1, LX/0jiw;->A02:Ljava/lang/String;

    iget-object v5, v1, LX/0jiw;->A03:Ljava/lang/String;

    iget-object v6, v1, LX/0jiw;->A04:Ljava/lang/String;

    iget-object v7, v1, LX/0jiw;->A05:Ljava/lang/String;

    iget-object p0, v1, LX/0jiw;->A06:Ljava/lang/String;

    iget-object p1, v1, LX/0jiw;->A07:Ljava/lang/String;

    new-instance v1, LX/0W4i;

    invoke-direct/range {v1 .. v9}, LX/0W4i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static A01(LX/0rg2;I)Ljava/lang/String;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0rg2;->C6z()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0rg2;->Cgn()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0rg2;->C7C()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0rg2;->C6y()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0rg2;->C70()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0rg2;->C72()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0rg2;->Cwf()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0rg2;->C71()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x748ed4cc -> :sswitch_0
        -0x5b7ab03d -> :sswitch_1
        -0x52d5fba6 -> :sswitch_2
        -0x3c5d9bea -> :sswitch_3
        -0x201608ff -> :sswitch_4
        -0x1d4b958a -> :sswitch_5
        0xdfb -> :sswitch_6
        0x73d88b13 -> :sswitch_7
    .end sparse-switch
.end method

.method public static A02(LX/0rg2;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string/jumbo v1, "fb_entity_author_id"

    invoke-interface {p0}, LX/0rg2;->C6y()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "fb_entity_id"

    invoke-interface {p0}, LX/0rg2;->C6z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "fb_entity_subtype"

    invoke-interface {p0}, LX/0rg2;->C70()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "fb_entity_type"

    invoke-interface {p0}, LX/0rg2;->C71()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "fb_entity_url"

    invoke-interface {p0}, LX/0rg2;->C72()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "fb_reshare_session_id"

    invoke-interface {p0}, LX/0rg2;->C7C()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "mib_extid"

    invoke-interface {p0}, LX/0rg2;->Cgn()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "pk"

    invoke-interface {p0}, LX/0rg2;->Cwf()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/002L;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
