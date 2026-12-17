.class public abstract synthetic LX/03c8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04dC;LX/04dC;)LX/00SQ;
    .locals 5

    invoke-interface {p0}, LX/04dC;->Bz5()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p0}, LX/04dC;->E2i()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p0}, LX/04dC;->E30()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {p0}, LX/04dC;->E4Y()Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {p0}, LX/04dC;->CTT()Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1}, LX/04dC;->Bz5()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/04dC;->Bz5()Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    invoke-interface {p1}, LX/04dC;->E2i()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/04dC;->E2i()Ljava/lang/Boolean;

    move-result-object v2

    :cond_1
    invoke-interface {p1}, LX/04dC;->E30()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/04dC;->E30()Ljava/lang/Boolean;

    move-result-object v3

    :cond_2
    invoke-interface {p1}, LX/04dC;->E4Y()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/04dC;->E4Y()Ljava/lang/Boolean;

    move-result-object v4

    :cond_3
    invoke-interface {p1}, LX/04dC;->CTT()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/04dC;->CTT()Ljava/lang/Boolean;

    move-result-object p0

    :cond_4
    new-instance v0, LX/00SQ;

    invoke-direct/range {v0 .. v5}, LX/00SQ;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public static A01(LX/04dC;I)Ljava/lang/Boolean;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/04dC;->E4Y()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/04dC;->CTT()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/04dC;->E30()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/04dC;->Bz5()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/04dC;->E2i()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x529fcf5 -> :sswitch_0
        0x15fa9368 -> :sswitch_1
        0x27b3c504 -> :sswitch_2
        0x2b97499b -> :sswitch_3
        0x37956d60 -> :sswitch_4
    .end sparse-switch
.end method

.method public static A02(LX/04dC;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "has_reviewed_all_pending_media"

    invoke-interface {p0}, LX/04dC;->Bz5()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_open_carousel"

    invoke-interface {p0}, LX/04dC;->E2i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_parent_media"

    invoke-interface {p0}, LX/04dC;->E30()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_prompt_page"

    invoke-interface {p0}, LX/04dC;->E4Y()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "need_last_post_impression"

    invoke-interface {p0}, LX/04dC;->CTT()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
