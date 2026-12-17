.class public abstract synthetic LX/03Ma;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04EA;LX/04EA;)LX/00LS;
    .locals 4

    invoke-interface {p0}, LX/04EA;->D5v()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {p0}, LX/04EA;->D63()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p0}, LX/04EA;->D64()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1}, LX/04EA;->D5v()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/04EA;->D5v()Ljava/lang/Boolean;

    move-result-object v3

    :cond_0
    invoke-interface {p1}, LX/04EA;->D63()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/04EA;->D63()Ljava/lang/Boolean;

    move-result-object v2

    :cond_1
    invoke-interface {p1}, LX/04EA;->D64()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/04EA;->D64()Ljava/lang/Boolean;

    move-result-object v1

    :cond_2
    new-instance v0, LX/00LS;

    invoke-direct {v0, v3, v2, v1}, LX/00LS;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public static A01(LX/04EA;I)Ljava/lang/Boolean;
    .locals 1

    const v0, -0x7646a887

    if-eq p1, v0, :cond_2

    const v0, -0x3de3bcec

    if-eq p1, v0, :cond_1

    const v0, 0x6334499b

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/04EA;->D5v()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/04EA;->D63()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/04EA;->D64()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/04EA;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "should_show_chat_in_messenger_cta"

    invoke-interface {p0}, LX/04EA;->D5v()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "should_show_ig_only_user_disclosure_in_3dot_menu"

    invoke-interface {p0}, LX/04EA;->D63()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "should_show_ig_only_user_disclosure_through_cta_click"

    invoke-interface {p0}, LX/04EA;->D64()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
