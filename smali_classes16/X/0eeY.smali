.class public abstract synthetic LX/0eeY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/TextAppTextFragment;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTextFragment;->B2b()Lcom/instagram/api/schemas/TextAppAlgoTweaksTextFragment;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTextFragment;->CG4()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTextFragment;->C7l()Lcom/instagram/api/schemas/TextAppInlineStickerTextFragment;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTextFragment;->BtT()LX/0DGe;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTextFragment;->CIP()Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragment;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTextFragment;->DIz()Lcom/instagram/api/schemas/TextAppTagFragment;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTextFragment;->CG3()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTextFragment;->CN4()Lcom/instagram/api/schemas/TextAppMentionTextFragment;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTextFragment;->DG8()Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTextFragment;->DTL()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTextFragment;->Bp0()Lcom/instagram/api/schemas/TextAppFediverseUserMentionTextFragment;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTextFragment;->CfS()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTextFragment;->BJD()Lcom/instagram/api/schemas/TextAppCashtagTextFragment;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppTextFragment;->CFY()Lcom/instagram/api/schemas/TextAppLinkTextFragment;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x5d2f4264 -> :sswitch_0
        -0x57feef6a -> :sswitch_1
        -0x48aebc08 -> :sswitch_2
        -0x3330a837 -> :sswitch_3
        -0x32be1c26 -> :sswitch_4
        -0x2c44beab -> :sswitch_5
        -0x2832c69b -> :sswitch_6
        -0xf0b02fb -> :sswitch_7
        -0x48447e1 -> :sswitch_8
        0x2038fc7f -> :sswitch_9
        0x481c9f6b -> :sswitch_a
        0x759d29f7 -> :sswitch_b
        0x77238808 -> :sswitch_c
        0x7f22bcf5 -> :sswitch_d
    .end sparse-switch
.end method

.method public static A01(LX/02gd;Lcom/instagram/api/schemas/TextAppTextFragment;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTextFragment;->B2b()Lcom/instagram/api/schemas/TextAppAlgoTweaksTextFragment;

    move-result-object v1

    const-string v0, "algo_tweaks_fragment"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTextFragment;->BJD()Lcom/instagram/api/schemas/TextAppCashtagTextFragment;

    move-result-object v1

    const-string v0, "cashtag_fragment"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTextFragment;->Bp0()Lcom/instagram/api/schemas/TextAppFediverseUserMentionTextFragment;

    move-result-object v1

    const-string v0, "fediverse_user_mention_fragment"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTextFragment;->BtT()LX/0DGe;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "fragment_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTextFragment;->C7l()Lcom/instagram/api/schemas/TextAppInlineStickerTextFragment;

    move-result-object v1

    const-string v0, "inline_sticker_fragment"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTextFragment;->CFY()Lcom/instagram/api/schemas/TextAppLinkTextFragment;

    move-result-object v1

    const-string v0, "link_fragment"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "linkified_in_app_url"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTextFragment;->CG3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "linkified_web_url"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTextFragment;->CG4()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTextFragment;->CIP()Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragment;

    move-result-object v1

    const-string v0, "looking_for_recs_fragment"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTextFragment;->CN4()Lcom/instagram/api/schemas/TextAppMentionTextFragment;

    move-result-object v1

    const-string v0, "mention_fragment"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "plaintext"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTextFragment;->CfS()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTextFragment;->DG8()Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;

    move-result-object v1

    const-string/jumbo v0, "styling_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTextFragment;->DIz()Lcom/instagram/api/schemas/TextAppTagFragment;

    move-result-object v1

    const-string/jumbo v0, "tag_fragment"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "truncate_at_index"

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppTextFragment;->DTL()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
