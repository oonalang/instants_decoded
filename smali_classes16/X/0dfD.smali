.class public abstract synthetic LX/0dfD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0pxy;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0pxy;->CTi()LX/0qA3;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0pxy;->B0g()LX/0hl9;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0pxy;->CqE()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0pxy;->DUP()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0pxy;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0pxy;->BRR()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0pxy;->Cnm()Lcom/instagram/api/schemas/ReelsQPUnitItem;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0pxy;->BBQ()LX/0pxB;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/0pxy;->BDv()LX/03pL;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5f70cbcb -> :sswitch_0
        -0x51730738 -> :sswitch_1
        -0x2b43acd7 -> :sswitch_2
        0x368f3a -> :sswitch_3
        0x62f6fe4 -> :sswitch_4
        0x15efd491 -> :sswitch_5
        0x1e307fa4 -> :sswitch_6
        0x391c5712 -> :sswitch_7
        0x7b8195af -> :sswitch_8
    .end sparse-switch
.end method

.method public static A01(LX/02gd;LX/0pxy;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, LX/0pxy;->B0g()LX/0hl9;

    move-result-object v1

    const-string v0, "ad_media"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0pxy;->BBQ()LX/0pxB;

    move-result-object v1

    const-string v0, "blending_unit"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0pxy;->BDv()LX/03pL;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "content_deep_dive_context"

    invoke-interface {p1}, LX/0pxy;->BRR()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0pxy;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "media"

    invoke-virtual {v0, p0}, Lcom/instagram/feed/media/Media;->A6Z(LX/02gd;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p1}, LX/0pxy;->CTi()LX/0qA3;

    move-result-object v1

    const-string v0, "netego_media"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0pxy;->Cnm()Lcom/instagram/api/schemas/ReelsQPUnitItem;

    move-result-object v1

    const-string/jumbo v0, "qp_unit"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "recommendation_context"

    invoke-interface {p1}, LX/0pxy;->CqE()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "type"

    invoke-interface {p1}, LX/0pxy;->DUP()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
