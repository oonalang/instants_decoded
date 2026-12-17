.class public abstract synthetic LX/0crZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0iIi;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0iIi;->Bch()Z

    move-result p0

    goto :goto_0

    :sswitch_1
    invoke-interface {p0}, LX/0iIi;->Bcs()Z

    move-result p0

    goto :goto_0

    :sswitch_2
    invoke-interface {p0}, LX/0iIi;->Bcw()Z

    move-result p0

    goto :goto_0

    :sswitch_3
    invoke-interface {p0}, LX/0iIi;->Bcl()Z

    move-result p0

    goto :goto_0

    :sswitch_4
    invoke-interface {p0}, LX/0iIi;->Bcv()Z

    move-result p0

    goto :goto_0

    :sswitch_5
    invoke-interface {p0}, LX/0iIi;->Bcu()Z

    move-result p0

    goto :goto_0

    :sswitch_6
    invoke-interface {p0}, LX/0iIi;->Bce()Z

    move-result p0

    goto :goto_0

    :sswitch_7
    invoke-interface {p0}, LX/0iIi;->BiK()Z

    move-result p0

    goto :goto_0

    :sswitch_8
    invoke-interface {p0}, LX/0iIi;->Bck()Z

    move-result p0

    goto :goto_0

    :sswitch_9
    invoke-interface {p0}, LX/0iIi;->D71()Z

    move-result p0

    goto :goto_0

    :sswitch_a
    invoke-interface {p0}, LX/0iIi;->C9C()LX/0Gvj;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, LX/0iIi;->Bcf()Z

    move-result p0

    goto :goto_0

    :sswitch_c
    invoke-interface {p0}, LX/0iIi;->Bct()Z

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x716814be -> :sswitch_0
        -0x6a7c8dfd -> :sswitch_1
        -0x44079377 -> :sswitch_2
        -0x277021e8 -> :sswitch_3
        -0x1dbbf838 -> :sswitch_4
        -0xae17c55 -> :sswitch_5
        -0x4e0a421 -> :sswitch_6
        0xd2eb029 -> :sswitch_7
        0x1f965008 -> :sswitch_8
        0x2a8a61cd -> :sswitch_9
        0x301e936e -> :sswitch_a
        0x6e16703a -> :sswitch_b
        0x7038e81e -> :sswitch_c
    .end sparse-switch
.end method

.method public static A01(LX/0iIi;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, LX/0iIi;->Bce()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "disable_account_click"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0iIi;->Bcf()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "disable_account_follow"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0iIi;->Bch()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "disable_audio_page_entry"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0iIi;->Bck()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "disable_comment"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0iIi;->Bcl()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "disable_comment_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0iIi;->Bcs()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "disable_like_button"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0iIi;->Bct()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "disable_like_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0iIi;->Bcu()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "disable_more_options"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0iIi;->Bcv()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "disable_share"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0iIi;->Bcw()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "disable_swipe_up_nux"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0iIi;->BiK()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "enable_comment_composer_in_viewer"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0iIi;->C9C()LX/0Gvj;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "interaction_upsell_cta_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0iIi;->D71()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "show_follow_button_border"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
