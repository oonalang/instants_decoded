.class public abstract Lcom/instagram/reels/interactive/InteractiveSerializer;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    new-instance v3, Ljava/io/StringWriter;

    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v3}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v2

    invoke-virtual {v2}, LX/06dn;->A10()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v2, v0, v4}, Lcom/instagram/reels/interactive/InteractiveSerializer;->A04(LX/06dn;Lcom/instagram/reels/interactive/Interactive;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LX/06dn;->A0x()V

    invoke-virtual {v2}, LX/06dn;->close()V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(LX/06dn;Lcom/instagram/reels/interactive/Interactive;)V
    .locals 2

    const-string/jumbo v1, "x"

    iget v0, p1, Lcom/instagram/reels/interactive/Interactive;->A03:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string/jumbo v1, "y"

    iget v0, p1, Lcom/instagram/reels/interactive/Interactive;->A04:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string/jumbo v1, "z"

    iget v0, p1, Lcom/instagram/reels/interactive/Interactive;->A06:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string/jumbo v1, "width"

    iget v0, p1, Lcom/instagram/reels/interactive/Interactive;->A02:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "height"

    iget v0, p1, Lcom/instagram/reels/interactive/Interactive;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string/jumbo v1, "rotation"

    iget v0, p1, Lcom/instagram/reels/interactive/Interactive;->A01:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1H:Ljava/lang/Float;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A1I:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string/jumbo v0, "scale_x"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0c(Ljava/lang/String;F)V

    iget-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A1I:Ljava/lang/Float;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string/jumbo v0, "scale_y"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0c(Ljava/lang/String;F)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/06dn;Lcom/instagram/reels/interactive/Interactive;)V
    .locals 2

    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1c:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "attribution"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "is_sticker"

    iget-boolean v0, p1, Lcom/instagram/reels/interactive/Interactive;->A25:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-boolean v1, p1, Lcom/instagram/reels/interactive/Interactive;->A27:Z

    if-eqz v1, :cond_1

    const/16 v0, 0x20e

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_1
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "display_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1a:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x1ae

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static final A03(LX/06dn;Lcom/instagram/reels/interactive/Interactive;)V
    .locals 2

    iget-boolean v0, p1, Lcom/instagram/reels/interactive/Interactive;->A26:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x1c4

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_0
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1w:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "template_sticker_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, Lcom/instagram/reels/interactive/Interactive;->A1Q:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "color"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final A04(LX/06dn;Lcom/instagram/reels/interactive/Interactive;Z)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-static {p0, p1}, Lcom/instagram/reels/interactive/InteractiveSerializer;->A01(LX/06dn;Lcom/instagram/reels/interactive/Interactive;)V

    invoke-static {p0, p1}, Lcom/instagram/reels/interactive/InteractiveSerializer;->A03(LX/06dn;Lcom/instagram/reels/interactive/Interactive;)V

    iget-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    iget-object v1, v0, LX/00hL;->A00:Ljava/lang/String;

    const-string/jumbo v0, "type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/instagram/reels/interactive/InteractiveSerializer;->A05(LX/06dn;Lcom/instagram/reels/interactive/Interactive;Z)V

    invoke-static {p0, p1}, Lcom/instagram/reels/interactive/InteractiveSerializer;->A02(LX/06dn;Lcom/instagram/reels/interactive/Interactive;)V

    const-string/jumbo v1, "tap_state"

    iget v0, p1, Lcom/instagram/reels/interactive/Interactive;->A07:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const/16 v0, 0x42

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A1v:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method

.method public static final A05(LX/06dn;Lcom/instagram/reels/interactive/Interactive;Z)V
    .locals 43

    const/4 v0, 0x0

    move-object/from16 v14, p1

    iget-object v1, v14, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    move-object/from16 v23, v1

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Enum;->ordinal()I

    move-result v21

    const-string/jumbo v16, "replying_to_prompt_sticker_id"

    const-string/jumbo v19, "text_alignment"

    const-string v17, "media_id"

    const-string/jumbo v15, "user_id"

    const-string/jumbo v13, "text_color"

    const-string v12, "emphasis_style"

    const-string v11, "merchant_id"

    const-string/jumbo v10, "product_id"

    const-string v18, "background_color"

    const-string v25, ""

    const-string/jumbo v9, "vibrant_text_color"

    const-string/jumbo v8, "text_format"

    const-string v22, "end_time_ms"

    const-string/jumbo v20, "start_time_ms"

    const-string/jumbo v7, "sticker_style"

    const-string/jumbo v5, "text"

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "Required value was null."

    const/4 v1, 0x0

    move-object/from16 v6, p0

    packed-switch v21, :pswitch_data_0

    :pswitch_0
    if-nez p2, :cond_8d

    move-object/from16 v0, v23

    iget-object v1, v0, LX/00hL;->A00:Ljava/lang/String;

    const-string v0, "Unknown interactive type: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    iget-object v3, v14, Lcom/instagram/reels/interactive/Interactive;->A0y:LX/0pvN;

    if-eqz v3, :cond_0

    sget-object v0, LX/0R13;->A02:[I

    invoke-static {v6, v3, v1}, LX/0VoI;->A00(LX/06dn;LX/0pvN;Z)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    iget-object v1, v14, Lcom/instagram/reels/interactive/Interactive;->A0Y:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    if-eqz v1, :cond_5

    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1Y:Ljava/lang/String;

    new-instance v2, LX/06Wr;

    invoke-direct {v2, v1}, LX/06Wr;-><init>(Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;)V

    iput-object v0, v2, LX/06Wr;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/06Wr;->A03:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0994;->A0W(LX/06dn;Ljava/lang/Number;)V

    iget-object v0, v2, LX/06Wr;->A00:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;->DL0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/06Wr;->A00:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;->DL0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v2, LX/06Wr;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    const/16 v0, 0x54

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v2, LX/06Wr;->A00:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;->BYC()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "custom_text_color"

    iget-object v0, v2, LX/06Wr;->A00:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;->BYC()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v2, LX/06Wr;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string v0, "adding_to_group_mention_sticker_id"

    invoke-virtual {v6, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v0, "mentioned_users"

    invoke-virtual {v6, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06dn;->A10()V

    iget-object v0, v2, LX/06Wr;->A00:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;->CN8()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    iget-object v3, v14, Lcom/instagram/reels/interactive/Interactive;->A0f:LX/03dO;

    if-eqz v3, :cond_6

    new-instance v0, LX/0Iqk;

    invoke-direct {v0, v3}, LX/0Iqk;-><init>(LX/03dO;)V

    iget-object v0, v0, LX/0Iqk;->A02:LX/03dO;

    invoke-static {v6, v0, v1}, LX/00pT;->A00(LX/06dn;LX/03dO;Z)V

    return-void

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    iget-object v3, v14, Lcom/instagram/reels/interactive/Interactive;->A0T:LX/0Mgt;

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/0AFP;->A00(LX/0Mgt;)LX/04UV;

    move-result-object v2

    iget-object v2, v2, LX/04UV;->A00:LX/0Mgt;

    invoke-interface {v2}, LX/0Mgt;->Aev()LX/0BeQ;

    move-result-object v2

    iput-object v0, v2, LX/0BeQ;->A00:Lcom/instagram/user/model/User;

    invoke-virtual {v2}, LX/0BeQ;->A00()LX/057D;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/05ZU;->A00(LX/06dn;LX/0Mgt;Z)V

    return-void

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    invoke-virtual {v14}, Lcom/instagram/reels/interactive/Interactive;->A0B()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v10, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/instagram/reels/interactive/Interactive;->A0B()Lcom/instagram/user/model/Product;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A09:Lcom/instagram/user/model/User;

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A07(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v11, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_6
    invoke-virtual {v14}, Lcom/instagram/reels/interactive/Interactive;->A03()LX/06WW;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/06WW;->A00:LX/037G;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0ajS;->A00(LX/037G;)Lcom/instagram/api/schemas/StoryLinkInfoDict;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/0VKW;->A00(LX/06dn;Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;Z)V

    return-void

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_7
    invoke-virtual {v14}, Lcom/instagram/reels/interactive/Interactive;->A02()LX/0pyk;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-interface {v4}, LX/0pyk;->Cgl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v4}, LX/0pyk;->Cgl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-interface {v4}, LX/0pyk;->Aej()LX/0dCe;

    move-result-object v2

    iput-object v0, v2, LX/0dCe;->A0D:Ljava/lang/String;

    invoke-virtual {v2}, LX/0dCe;->A00()LX/0S0o;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/0VpE;->A01(LX/06dn;LX/0pyk;Z)V

    const-string/jumbo v0, "poll_id"

    invoke-virtual {v6, v0, v3}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-static {v6, v4, v1}, LX/0VpE;->A01(LX/06dn;LX/0pyk;Z)V

    return-void

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_8
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v0, :cond_e

    invoke-static {v6, v0, v1}, LX/0W2L;->A01(LX/06dn;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Z)V

    :goto_1
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1F:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_d
    const-string/jumbo v0, "should_render_soundwave"

    invoke-virtual {v6, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    return-void

    :cond_e
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0D:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v0, :cond_10

    invoke-static {v6, v0, v1}, LX/0W2L;->A01(LX/06dn;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Z)V

    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0D:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->CSK()LX/05qa;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0Dpo;->A00(LX/05qa;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "product"

    invoke-virtual {v6, v0, v2}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_9
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0h:LX/0qbH;

    if-eqz v0, :cond_11

    invoke-static {v6, v0, v1}, LX/0VL5;->A00(LX/06dn;LX/0qbH;Z)V

    return-void

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_a
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0b:LX/0q0A;

    if-eqz v0, :cond_12

    invoke-static {v6, v0, v1}, LX/0VZr;->A00(LX/06dn;LX/0q0A;Z)V

    return-void

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_b
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0N:LX/0Mgy;

    if-eqz v0, :cond_13

    invoke-static {v6, v0, v1}, LX/05Uq;->A00(LX/06dn;LX/0Mgy;Z)V

    return-void

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_c
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0P:Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;

    if-eqz v0, :cond_14

    invoke-static {v6, v0, v1}, LX/0VJT;->A00(LX/06dn;Lcom/instagram/api/schemas/SMBSupportStickerDictIntf;Z)V

    return-void

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_d
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A19:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v15, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_e
    const-string v1, "Badges Thank Supporters Sticker must have thanksSupporterStickerModel"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_f
    const-string v0, "compound_product_ids"

    invoke-virtual {v6, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06dn;->A10()V

    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0t:Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;->CRg()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/0k1N;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/user/model/Product;

    invoke-virtual {v6}, LX/06dn;->A11()V

    invoke-virtual {v4}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v10, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/user/model/Product;->A09:Lcom/instagram/user/model/User;

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A07(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v11, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/user/model/Product;->A05:LX/0I7W;

    if-eqz v0, :cond_16

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    const v1, 0x41b6eb8

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "affiliate_campaign_id"

    invoke-virtual {v6, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v3, v4, Lcom/instagram/user/model/Product;->A00:Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;

    if-eqz v3, :cond_17

    iget-object v1, v3, Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;->A01:Ljava/lang/String;

    const-string/jumbo v0, "waterfall_id"

    invoke-virtual {v6, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;->A00:Ljava/lang/String;

    const-string/jumbo v0, "session_instance_id"

    invoke-virtual {v6, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-virtual {v6}, LX/06dn;->A0y()V

    goto :goto_2

    :cond_18
    invoke-virtual {v6}, LX/06dn;->A0x()V

    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0t:Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0b1z;->A00(Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0t:Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;->DL0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    move-object/from16 v0, v25

    :cond_19
    invoke-virtual {v6, v5, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0t:Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;->DZg()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v6, v9, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0t:Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;->DLU()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8d

    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0t:Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lcom/instagram/model/shopping/reels/MultiProductStickerIntf;->DLU()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1b

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_10
    invoke-virtual {v14}, Lcom/instagram/reels/interactive/Interactive;->A0A()Lcom/instagram/user/model/Product;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v10, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v14, Lcom/instagram/reels/interactive/Interactive;->A0w:Lcom/instagram/model/shopping/reels/ProductStickerIntf;

    if-eqz v10, :cond_21

    invoke-interface {v10}, Lcom/instagram/model/shopping/reels/ProductStickerIntf;->DEM()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_20

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_20
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_21

    invoke-static {v10}, LX/0b2O;->A00(Lcom/instagram/model/shopping/reels/ProductStickerIntf;)Ljava/lang/String;

    move-result-object v0

    :cond_21
    invoke-virtual {v6, v7, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/instagram/reels/interactive/Interactive;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "was_text_edited"

    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0w:Lcom/instagram/model/shopping/reels/ProductStickerIntf;

    if-eqz v0, :cond_22

    invoke-interface {v0}, Lcom/instagram/model/shopping/reels/ProductStickerIntf;->DdS()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v4, :cond_23

    :cond_22
    const/4 v0, 0x0

    :cond_23
    invoke-virtual {v6, v5, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {v14}, Lcom/instagram/reels/interactive/Interactive;->A0A()Lcom/instagram/user/model/Product;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A09:Lcom/instagram/user/model/User;

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A07(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v11, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/instagram/reels/interactive/Interactive;->A0A()Lcom/instagram/user/model/Product;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A05:LX/0I7W;

    if-eqz v0, :cond_24

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const v1, 0x41b6eb8

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v14}, Lcom/instagram/reels/interactive/Interactive;->A0A()Lcom/instagram/user/model/Product;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A05:LX/0I7W;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "affiliate_campaign_id"

    invoke-virtual {v6, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0w:Lcom/instagram/model/shopping/reels/ProductStickerIntf;

    if-eqz v0, :cond_2d

    invoke-interface {v0}, Lcom/instagram/model/shopping/reels/ProductStickerIntf;->DZg()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0w:Lcom/instagram/model/shopping/reels/ProductStickerIntf;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Lcom/instagram/model/shopping/reels/ProductStickerIntf;->DZg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v9, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0w:Lcom/instagram/model/shopping/reels/ProductStickerIntf;

    if-eqz v0, :cond_2b

    invoke-interface {v0}, Lcom/instagram/model/shopping/reels/ProductStickerIntf;->DLU()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0w:Lcom/instagram/model/shopping/reels/ProductStickerIntf;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Lcom/instagram/model/shopping/reels/ProductStickerIntf;->DLU()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v8, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0w:Lcom/instagram/model/shopping/reels/ProductStickerIntf;

    if-eqz v0, :cond_29

    invoke-interface {v0}, Lcom/instagram/model/shopping/reels/ProductStickerIntf;->BU7()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    const-string v1, "creation_method"

    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0w:Lcom/instagram/model/shopping/reels/ProductStickerIntf;

    if-eqz v0, :cond_28

    invoke-interface {v0}, Lcom/instagram/model/shopping/reels/ProductStickerIntf;->BU7()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    invoke-virtual {v14}, Lcom/instagram/reels/interactive/Interactive;->A0A()Lcom/instagram/user/model/Product;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A00:Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;

    if-eqz v0, :cond_8d

    invoke-virtual {v14}, Lcom/instagram/reels/interactive/Interactive;->A0A()Lcom/instagram/user/model/Product;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A00:Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;->A01:Ljava/lang/String;

    const-string/jumbo v0, "waterfall_id"

    invoke-virtual {v6, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/instagram/reels/interactive/Interactive;->A0A()Lcom/instagram/user/model/Product;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A00:Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/model/shopping/productintfs/TaggingFeedSessionInformation;->A00:Ljava/lang/String;

    const-string/jumbo v0, "session_instance_id"

    goto/16 :goto_1e

    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_11
    invoke-virtual {v14}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v4

    if-eqz v4, :cond_4d

    iget-object v2, v4, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DFI()Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v7

    if-eqz v7, :cond_48

    const-string/jumbo v2, "story_template"

    invoke-virtual {v6, v2}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-interface {v7}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->D2j()Lcom/instagram/api/schemas/ClipsTemplateInfo;

    move-result-object v2

    if-eqz v2, :cond_46

    invoke-interface {v7}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->D2j()Lcom/instagram/api/schemas/ClipsTemplateInfo;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->D1W()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cr;

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v11, 0x4a0e7258    # 2333846.0f

    const-string v10, "ig4a-instagram-schema"

    invoke-interface {v2, v11, v10}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/0UmD;

    invoke-direct {v3, v2, v11, v10}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0HXF;

    invoke-direct {v2, v3, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2e
    invoke-interface {v7}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->D2j()Lcom/instagram/api/schemas/ClipsTemplateInfo;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->DOw()Lcom/instagram/api/schemas/ClipsTemplateTimedTextsInfoIntf;

    move-result-object v3

    if-eqz v3, :cond_2f

    const v2, -0x24e1cec8

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v3, v2, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    :goto_4
    invoke-interface {v7}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->D2j()Lcom/instagram/api/schemas/ClipsTemplateInfo;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->DSL()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_30

    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cr;

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v11, -0x24a3fe31

    const-string v10, "ig4a-instagram-schema"

    invoke-interface {v2, v11, v10}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/0UmD;

    invoke-direct {v3, v2, v11, v10}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0HXX;

    invoke-direct {v2, v3, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_2f
    const/4 v13, 0x0

    goto :goto_4

    :cond_30
    const/4 v8, 0x0

    :cond_31
    new-instance v24, Ljava/util/ArrayList;

    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/16 v37, 0x0

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v9, v37, 0x1

    if-gez v37, :cond_32

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_32
    check-cast v2, LX/04yQ;

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v2, 0x3484895

    invoke-interface {v3, v2}, LX/06cn;->Cug(I)J

    move-result-wide v2

    long-to-int v7, v2

    const/16 v27, 0x0

    const/16 v38, 0x64

    const-string/jumbo v31, "original"

    const/16 v40, 0x3

    const-string/jumbo v33, "video"

    const/16 v41, 0x2

    const-string v34, "library"

    new-instance v2, Lcom/instagram/music/common/model/ClipsSegmentData;

    move-object/from16 v26, v2

    move-object/from16 v28, v27

    move-object/from16 v29, v25

    move-object/from16 v30, v27

    move-object/from16 v32, v25

    move-object/from16 v35, v27

    move-object/from16 v36, v25

    move/from16 v39, v7

    move/from16 v42, v1

    move/from16 p0, v1

    move/from16 p1, v1

    move/from16 p2, v1

    invoke-direct/range {v26 .. v45}, Lcom/instagram/music/common/model/ClipsSegmentData;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIZZZ)V

    move-object/from16 v3, v24

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v37, v9

    goto :goto_6

    :cond_33
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    if-eqz v13, :cond_39

    const v2, 0x75be2cfd

    invoke-interface {v0, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06cn;

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/0HXH;

    invoke-direct {v0, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_34
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_8
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const v2, -0x50c14290

    invoke-interface {v0, v2}, LX/06cn;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06cn;

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v2, LX/0HXG;

    invoke-direct {v2, v3, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_35
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yQ;

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v2, -0x60a06fc4

    invoke-interface {v3, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    const v2, 0x5a7510f

    invoke-interface {v3, v2}, LX/06cn;->Cua(I)I

    move-result v3

    new-instance v2, Lcom/instagram/api/schemas/ClipsTextColor;

    invoke-direct {v2, v3, v10}, Lcom/instagram/api/schemas/ClipsTextColor;-><init>(ILjava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_36
    const/16 v2, 0xd1b

    invoke-interface {v0, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v21

    const v2, 0x36452d

    invoke-interface {v0, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v19

    const v2, 0x41f7f97b

    invoke-interface {v0, v2}, LX/06cn;->CuU(I)D

    move-result-wide v2

    double-to-float v10, v2

    move/from16 v33, v10

    const v2, -0x213ccb0c

    invoke-interface {v0, v2}, LX/06cn;->CuU(I)D

    move-result-wide v2

    double-to-float v10, v2

    move/from16 v32, v10

    const v2, 0x6be2dc6

    invoke-interface {v0, v2}, LX/06cn;->CuU(I)D

    move-result-wide v2

    double-to-float v10, v2

    move/from16 v31, v10

    const v2, -0x48c76ed9

    invoke-interface {v0, v2}, LX/06cn;->CuU(I)D

    move-result-wide v2

    double-to-float v10, v2

    move/from16 v30, v10

    const v2, -0x2d0f6834

    invoke-interface {v0, v2}, LX/06cn;->CuU(I)D

    move-result-wide v2

    double-to-float v10, v2

    move/from16 v29, v10

    const v2, -0x2d0f6833

    invoke-interface {v0, v2}, LX/06cn;->CuU(I)D

    move-result-wide v2

    double-to-float v10, v2

    move/from16 v28, v10

    const v2, -0x22303733

    invoke-interface {v0, v2}, LX/06cn;->Cua(I)I

    move-result v17

    const v2, -0x276f6d53

    invoke-interface {v0, v2}, LX/06cn;->CuU(I)D

    move-result-wide v2

    double-to-float v10, v2

    move/from16 v27, v10

    const v2, 0x683094a

    invoke-interface {v0, v2}, LX/06cn;->CuU(I)D

    move-result-wide v2

    double-to-float v10, v2

    move/from16 v26, v10

    sget-object v3, LX/0dIr;->A05:LX/0dIr;

    const v2, -0x31240590

    invoke-interface {v0, v3, v2}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v12

    check-cast v12, LX/0dIr;

    const v2, -0x5bc91a0f

    invoke-interface {v0, v2}, LX/06cn;->CuU(I)D

    move-result-wide v2

    double-to-int v11, v2

    sget-object v3, LX/0O5p;->A09:LX/0O5p;

    const v2, 0x40a0eef4

    invoke-interface {v0, v3, v2}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v14

    check-cast v14, LX/0O5p;

    const v2, -0x5b3582e8

    invoke-interface {v0, v2}, LX/06cn;->Cua(I)I

    move-result v13

    sget-object v3, LX/08Ns;->A06:LX/08Ns;

    const v2, 0x695fa1e3

    invoke-interface {v0, v3, v2}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v10

    check-cast v10, LX/08Ns;

    const v2, -0x6d4f86fe

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_37

    move-object/from16 v2, v25

    :cond_37
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v2, 0x42ab1b84

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_38

    move-object/from16 v15, v25

    :cond_38
    invoke-static/range {v21 .. v21}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0x10

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    invoke-static {v15, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, Lcom/instagram/music/common/model/ClipsTemplateTextData;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v2, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A0F:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v2, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A0G:Ljava/lang/String;

    move/from16 v0, v33

    iput v0, v2, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A06:F

    move/from16 v0, v32

    iput v0, v2, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A00:F

    move/from16 v0, v31

    iput v0, v2, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A07:F

    move/from16 v0, v30

    iput v0, v2, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A01:F

    move/from16 v0, v29

    iput v0, v2, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A02:F

    move/from16 v0, v28

    iput v0, v2, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A03:F

    move/from16 v0, v17

    iput v0, v2, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A0A:I

    move/from16 v0, v27

    iput v0, v2, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A04:F

    move/from16 v0, v26

    iput v0, v2, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A05:F

    iput-object v12, v2, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A0D:LX/0dIr;

    iput v11, v2, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A08:I

    iput-object v14, v2, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A0C:LX/0O5p;

    iput v13, v2, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A09:I

    iput-object v7, v2, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A0H:Ljava/util/List;

    iput-object v10, v2, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A0B:LX/08Ns;

    iput-object v3, v2, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A0I:Ljava/util/List;

    iput-object v15, v2, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A0E:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_39
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    if-eqz v8, :cond_3a

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x337a8b

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x3484895

    invoke-interface {v2, v0}, LX/06cn;->Cug(I)J

    move-result-wide v0

    long-to-int v7, v0

    const v0, -0x2827e0f5

    invoke-interface {v2, v0}, LX/06cn;->Cug(I)J

    move-result-wide v2

    long-to-int v1, v2

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/music/common/model/TransitionEffect;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, Lcom/instagram/music/common/model/TransitionEffect;->A02:Ljava/lang/String;

    iput v7, v0, Lcom/instagram/music/common/model/TransitionEffect;->A00:I

    iput v1, v0, Lcom/instagram/music/common/model/TransitionEffect;->A01:I

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_3a
    new-instance v2, Lcom/instagram/music/common/model/ClipsSegmentInfo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v24

    iput-object v0, v2, Lcom/instagram/music/common/model/ClipsSegmentInfo;->A00:Ljava/util/List;

    iput-object v9, v2, Lcom/instagram/music/common/model/ClipsSegmentInfo;->A01:Ljava/util/List;

    iput-object v10, v2, Lcom/instagram/music/common/model/ClipsSegmentInfo;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, LX/06dn;->A11()V

    const-string/jumbo v0, "sequential_template_info"

    invoke-virtual {v6, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06dn;->A11()V

    const/16 v0, 0x188

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/instagram/music/common/model/ClipsSegmentInfo;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3b
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/music/common/model/ClipsSegmentData;

    if-eqz v3, :cond_3b

    invoke-virtual {v6}, LX/06dn;->A11()V

    const-string v1, "index"

    iget v0, v3, Lcom/instagram/music/common/model/ClipsSegmentData;->A02:I

    invoke-virtual {v6, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const/16 v0, 0x22

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/music/common/model/ClipsSegmentData;->A09:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "speed"

    iget v0, v3, Lcom/instagram/music/common/model/ClipsSegmentData;->A04:I

    invoke-virtual {v6, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, v3, Lcom/instagram/music/common/model/ClipsSegmentData;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_3c

    const-string/jumbo v0, "source_type"

    invoke-virtual {v6, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    const-string v1, "duration_ms"

    iget v0, v3, Lcom/instagram/music/common/model/ClipsSegmentData;->A01:I

    invoke-virtual {v6, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "audio_type"

    iget-object v0, v3, Lcom/instagram/music/common/model/ClipsSegmentData;->A08:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x10e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v3, Lcom/instagram/music/common/model/ClipsSegmentData;->A0G:Z

    invoke-virtual {v6, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const/16 v0, 0xa69

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v3, Lcom/instagram/music/common/model/ClipsSegmentData;->A00:I

    invoke-virtual {v6, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const/16 v0, 0x1ce

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/music/common/model/ClipsSegmentData;->A0A:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_type"

    iget-object v0, v3, Lcom/instagram/music/common/model/ClipsSegmentData;->A0B:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xda

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v3, Lcom/instagram/music/common/model/ClipsSegmentData;->A03:I

    invoke-virtual {v6, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "is_remix"

    iget-boolean v0, v3, Lcom/instagram/music/common/model/ClipsSegmentData;->A0I:Z

    invoke-virtual {v6, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const/16 v0, 0x1ad

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v3, Lcom/instagram/music/common/model/ClipsSegmentData;->A0H:Z

    invoke-virtual {v6, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v0, v3, Lcom/instagram/music/common/model/ClipsSegmentData;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x43

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_3d
    iget-object v0, v3, Lcom/instagram/music/common/model/ClipsSegmentData;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x42

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_3e
    const-string/jumbo v1, "source"

    iget-object v0, v3, Lcom/instagram/music/common/model/ClipsSegmentData;->A0C:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/instagram/music/common/model/ClipsSegmentData;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_3f

    const-string/jumbo v0, "source_media_id"

    invoke-virtual {v6, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    const/16 v0, 0x1fa

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/music/common/model/ClipsSegmentData;->A0D:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x75

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v3, Lcom/instagram/music/common/model/ClipsSegmentData;->A05:I

    invoke-virtual {v6, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-virtual {v6}, LX/06dn;->A0y()V

    goto/16 :goto_c

    :cond_40
    invoke-virtual {v6}, LX/06dn;->A0x()V

    const-string/jumbo v0, "reusable_text_info"

    invoke-static {v6, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/instagram/music/common/model/ClipsSegmentInfo;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_41
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/music/common/model/ClipsTemplateTextData;

    if-eqz v3, :cond_41

    invoke-virtual {v6}, LX/06dn;->A11()V

    const-string v1, "id"

    iget-object v0, v3, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A0F:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A0G:Ljava/lang/String;

    invoke-virtual {v6, v5, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v3, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A06:F

    move-object/from16 v0, v20

    invoke-virtual {v6, v0, v1}, LX/06dn;->A0c(Ljava/lang/String;F)V

    iget v1, v3, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A00:F

    move-object/from16 v0, v22

    invoke-virtual {v6, v0, v1}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string/jumbo v1, "width"

    iget v0, v3, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A07:F

    invoke-virtual {v6, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "height"

    iget v0, v3, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A01:F

    invoke-virtual {v6, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string/jumbo v1, "offset_x"

    iget v0, v3, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A02:F

    invoke-virtual {v6, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string/jumbo v1, "offset_y"

    iget v0, v3, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A03:F

    invoke-virtual {v6, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string/jumbo v1, "z_index"

    iget v0, v3, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A0A:I

    invoke-virtual {v6, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string/jumbo v1, "rotation_degree"

    iget v0, v3, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A04:F

    invoke-virtual {v6, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string/jumbo v1, "scale"

    iget v0, v3, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A05:F

    invoke-virtual {v6, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    iget-object v0, v3, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A0D:LX/0dIr;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x378

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "font_size"

    iget v0, v3, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A08:I

    invoke-virtual {v6, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v0, v3, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A0C:LX/0O5p;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x377

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_animated"

    iget v0, v3, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A09:I

    invoke-virtual {v6, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v0, "colors"

    invoke-static {v6, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsTextColor;

    invoke-static {v6, v0}, LX/060N;->A00(LX/06dn;Lcom/instagram/api/schemas/ClipsTextColor;)V

    goto :goto_e

    :cond_42
    invoke-virtual {v6}, LX/06dn;->A0x()V

    iget-object v0, v3, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A0B:LX/08Ns;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "alignment"

    invoke-virtual {v6, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "effects"

    invoke-static {v6, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v6, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_f

    :cond_43
    invoke-virtual {v6}, LX/06dn;->A0x()V

    const-string v1, "animation"

    iget-object v0, v3, Lcom/instagram/music/common/model/ClipsTemplateTextData;->A0E:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06dn;->A0y()V

    goto/16 :goto_d

    :cond_44
    invoke-virtual {v6}, LX/06dn;->A0x()V

    const-string/jumbo v0, "transition_effects"

    invoke-static {v6, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/instagram/music/common/model/ClipsSegmentInfo;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_45
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/music/common/model/TransitionEffect;

    if-eqz v2, :cond_45

    invoke-virtual {v6}, LX/06dn;->A11()V

    const-string v1, "name"

    iget-object v0, v2, Lcom/instagram/music/common/model/TransitionEffect;->A02:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "duration_ms"

    iget v0, v2, Lcom/instagram/music/common/model/TransitionEffect;->A00:I

    invoke-virtual {v6, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget v1, v2, Lcom/instagram/music/common/model/TransitionEffect;->A01:I

    move-object/from16 v0, v20

    invoke-virtual {v6, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-virtual {v6}, LX/06dn;->A0y()V

    goto :goto_10

    :cond_46
    invoke-static {v6, v7}, LX/0VLT;->A00(LX/06dn;Lcom/instagram/api/schemas/StoryTemplateDictIntf;)V

    goto :goto_11

    :cond_47
    invoke-virtual {v6}, LX/06dn;->A0x()V

    invoke-virtual {v6}, LX/06dn;->A0y()V

    invoke-virtual {v6}, LX/06dn;->A0y()V

    :cond_48
    :goto_11
    invoke-virtual {v4}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A04()LX/013A;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "prompt_type"

    invoke-virtual {v6, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DL0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_49

    iget-object v0, v4, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DL0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    invoke-virtual {v4}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-virtual {v4}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v6, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "custom_text_color"

    invoke-virtual {v4}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4a
    iget-object v0, v4, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DE7()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4b

    const-string/jumbo v1, "sticker_style_str"

    iget-object v0, v4, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DE7()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4b
    iget-object v1, v4, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4c

    move-object/from16 v0, v16

    invoke-virtual {v6, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4c
    invoke-virtual {v4}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8d

    const-string/jumbo v0, "replying_to_media_id"

    invoke-virtual {v4}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A08()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1e

    :cond_4d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_12
    invoke-virtual {v14}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v3

    if-eqz v3, :cond_50

    iget-object v0, v3, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->DL0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4e

    move-object/from16 v0, v16

    invoke-virtual {v6, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4e
    invoke-virtual {v3}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4f

    const-string/jumbo v1, "replying_to_media_id"

    invoke-virtual {v3}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4f
    invoke-virtual {v3}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v6, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A08:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8d

    const-string/jumbo v0, "prompt_style"

    goto/16 :goto_1e

    :cond_50
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_13
    iget-object v1, v14, Lcom/instagram/reels/interactive/Interactive;->A1n:Ljava/lang/String;

    if-eqz v1, :cond_51

    const/16 v0, 0x1ec

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_51
    iget-boolean v0, v14, Lcom/instagram/reels/interactive/Interactive;->A28:Z

    if-eqz v0, :cond_8d

    const/16 v0, 0x288

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v4}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    return-void

    :pswitch_14
    iget-object v1, v14, Lcom/instagram/reels/interactive/Interactive;->A1e:Ljava/lang/String;

    if-eqz v1, :cond_52

    const-string v0, "lately_text"

    invoke-virtual {v6, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    iget-object v1, v14, Lcom/instagram/reels/interactive/Interactive;->A1S:Ljava/lang/String;

    if-eqz v1, :cond_53

    const/16 v0, 0x36

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_53
    iget-object v1, v14, Lcom/instagram/reels/interactive/Interactive;->A1T:Ljava/lang/String;

    if-eqz v1, :cond_54

    const/16 v0, 0x37

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_54
    const-string v1, "is_eoy"

    iget-boolean v0, v14, Lcom/instagram/reels/interactive/Interactive;->A20:Z

    invoke-virtual {v6, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1L:Ljava/lang/Integer;

    if-eqz v0, :cond_55

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x1df

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_55
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1x:Ljava/util/List;

    if-eqz v0, :cond_8d

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8d

    const/16 v0, 0x1bc

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06dn;->A10()V

    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1x:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-static {v6, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_12

    :cond_56
    invoke-virtual {v6}, LX/06dn;->A0x()V

    return-void

    :pswitch_15
    iget-object v1, v14, Lcom/instagram/reels/interactive/Interactive;->A1Z:Ljava/lang/String;

    if-eqz v1, :cond_57

    const-string v0, "highlight_reel_id"

    invoke-virtual {v6, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_57
    iget-object v1, v14, Lcom/instagram/reels/interactive/Interactive;->A1u:Ljava/lang/String;

    if-eqz v1, :cond_58

    const-string/jumbo v0, "tap_landing_id"

    invoke-virtual {v6, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_58
    iget-object v1, v14, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    if-eqz v1, :cond_8d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8d

    const-string v0, "display_type"

    goto/16 :goto_1e

    :pswitch_16
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0a:LX/0pzB;

    if-eqz v0, :cond_8d

    invoke-static {v6, v0, v1}, LX/0VZj;->A00(LX/06dn;LX/0pzB;Z)V

    return-void

    :pswitch_17
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0S:Lcom/instagram/api/schemas/StoryAudienceCamTappableObject;

    if-eqz v0, :cond_8d

    invoke-static {v6, v0, v1}, LX/0VYA;->A00(LX/06dn;Lcom/instagram/api/schemas/StoryAudienceCamTappableObject;Z)V

    return-void

    :pswitch_18
    iget-object v2, v14, Lcom/instagram/reels/interactive/Interactive;->A0F:Lcom/instagram/api/schemas/HorizonStickerTappableObject;

    if-eqz v2, :cond_8d

    invoke-interface {v2}, Lcom/instagram/api/schemas/HorizonStickerTappableObject;->B6b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8d

    invoke-static {v6, v2, v1}, LX/0V02;->A00(LX/06dn;Lcom/instagram/api/schemas/HorizonStickerTappableObject;Z)V

    return-void

    :pswitch_19
    iget-object v2, v14, Lcom/instagram/reels/interactive/Interactive;->A0V:LX/0qb6;

    if-eqz v2, :cond_8d

    invoke-interface {v2}, LX/0qb6;->BoB()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8d

    invoke-static {v6, v2, v1}, LX/0VKR;->A00(LX/06dn;LX/0qb6;Z)V

    return-void

    :pswitch_1a
    iget-object v2, v14, Lcom/instagram/reels/interactive/Interactive;->A0Q:Lcom/instagram/api/schemas/SpotifyStickerTappableObject;

    if-eqz v2, :cond_8d

    invoke-interface {v2}, Lcom/instagram/api/schemas/SpotifyStickerTappableObject;->B6b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8d

    invoke-static {v6, v2, v1}, LX/0VJw;->A00(LX/06dn;Lcom/instagram/api/schemas/SpotifyStickerTappableObject;Z)V

    return-void

    :pswitch_1b
    iget-object v2, v14, Lcom/instagram/reels/interactive/Interactive;->A0p:Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObject;

    if-eqz v2, :cond_8d

    invoke-interface {v2}, Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObject;->B6b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8d

    invoke-static {v6, v2, v1}, LX/0VkE;->A00(LX/06dn;Lcom/instagram/api/schemas/WhatsAppChannelShareToIgStoryStickerTappableObject;Z)V

    return-void

    :pswitch_1c
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0d:LX/0pzu;

    if-eqz v0, :cond_8d

    invoke-static {v6, v0, v1}, LX/0Vdb;->A00(LX/06dn;LX/0pzu;Z)V

    return-void

    :pswitch_1d
    iget-object v3, v14, Lcom/instagram/reels/interactive/Interactive;->A12:LX/0K0T;

    if-eqz v3, :cond_8d

    iget-object v0, v3, LX/04yQ;->A01:LX/06cn;

    const v2, 0x2254213e

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8d

    invoke-virtual {v3}, LX/0K0T;->A0F()LX/08Nt;

    move-result-object v0

    if-eqz v0, :cond_8d

    invoke-virtual {v3}, LX/0K0T;->A0F()LX/08Nt;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "element_type"

    invoke-virtual {v6, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "element_id"

    iget-object v0, v3, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_13

    :pswitch_1e
    iget-object v2, v14, Lcom/instagram/reels/interactive/Interactive;->A1k:Ljava/lang/String;

    if-eqz v2, :cond_5e

    const/16 v0, 0xaec

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_13

    :pswitch_1f
    iget-object v7, v14, Lcom/instagram/reels/interactive/Interactive;->A16:LX/0D0S;

    if-eqz v7, :cond_8d

    iget-object v3, v7, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0D0S;->A0E:Landroid/text/Layout$Alignment;

    invoke-static {v0}, LX/0A23;->A00(Landroid/text/Layout$Alignment;)LX/08Ns;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v19

    invoke-virtual {v6, v0, v2}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0BtN;->A00(Landroid/text/Spannable;)LX/0G2Y;

    move-result-object v5

    invoke-static {v3, v5}, LX/0WhI;->A00(Landroid/text/Spannable;LX/0G2Y;)LX/0O5p;

    move-result-object v3

    sget-object v0, LX/0O5p;->A06:LX/0O5p;

    if-eq v3, v0, :cond_59

    sget-object v0, LX/0O5p;->A07:LX/0O5p;

    const/4 v10, 0x0

    if-ne v3, v0, :cond_5a

    :cond_59
    const/4 v10, 0x1

    :cond_5a
    iget-object v0, v7, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v2

    invoke-static {v2}, LX/0DzM;->A0E(I)Ljava/lang/String;

    move-result-object v2

    iget v9, v7, LX/0D0S;->A09:I

    invoke-static {v9}, LX/0DzM;->A0E(I)Ljava/lang/String;

    move-result-object v9

    iget-object v7, v7, LX/0D0S;->A0l:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    invoke-static {v7, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v7

    const-string v0, "font_size"

    invoke-virtual {v6, v0, v7}, LX/06dn;->A0c(Ljava/lang/String;F)V

    move-object v0, v2

    if-eqz v10, :cond_5b

    move-object v0, v9

    :cond_5b
    invoke-virtual {v6, v13, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_animated"

    invoke-virtual {v6, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v0, "is_flig_enabled"

    invoke-virtual {v6, v0, v4}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    if-eqz v5, :cond_5c

    iget-object v0, v5, LX/0G2Y;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_5c

    move-object/from16 v25, v0

    :cond_5c
    move-object/from16 v0, v25

    invoke-virtual {v6, v8, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v12, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v10, :cond_5d

    move-object v2, v9

    :cond_5d
    const-string v1, "emphasis_color"

    :goto_13
    invoke-virtual {v6, v1, v2}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5e
    iget-object v1, v14, Lcom/instagram/reels/interactive/Interactive;->A1J:Ljava/lang/Float;

    if-eqz v1, :cond_8d

    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1G:Ljava/lang/Float;

    if-eqz v0, :cond_8d

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    move-object/from16 v0, v20

    invoke-virtual {v6, v0, v1}, LX/06dn;->A0c(Ljava/lang/String;F)V

    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1G:Ljava/lang/Float;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    move-object/from16 v0, v22

    invoke-virtual {v6, v0, v1}, LX/06dn;->A0c(Ljava/lang/String;F)V

    return-void

    :pswitch_20
    iget-object v3, v14, Lcom/instagram/reels/interactive/Interactive;->A0q:LX/00dW;

    iget-object v4, v14, Lcom/instagram/reels/interactive/Interactive;->A16:LX/0D0S;

    if-eqz v3, :cond_8d

    instance-of v0, v4, LX/0OWV;

    if-eqz v0, :cond_8d

    iget-object v0, v3, LX/00dW;->A0B:LX/00eB;

    invoke-static {v0}, LX/0WhI;->A01(LX/00eB;)LX/0O5p;

    move-result-object v0

    iget-object v2, v3, LX/00dW;->A08:LX/00ds;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v12, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/00ds;->A0E:Ljava/lang/String;

    invoke-virtual {v6, v7, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "format_type"

    iget-object v0, v3, LX/00dW;->A0V:Ljava/lang/String;

    invoke-virtual {v6, v2, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v4, LX/0OWV;

    invoke-virtual {v4}, LX/0OWV;->A1j()LX/019z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "animation_type"

    invoke-virtual {v6, v0, v2}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0D0S;->A0l:Landroid/content/Context;

    iget-object v0, v4, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    invoke-static {v2, v0}, LX/06fw;->A06(Landroid/content/Context;F)F

    move-result v2

    const-string v0, "font_size"

    invoke-virtual {v6, v0, v2}, LX/06dn;->A0c(Ljava/lang/String;F)V

    iget-object v0, v3, LX/00dW;->A05:Landroid/text/Layout$Alignment;

    if-eqz v0, :cond_5f

    invoke-static {v0}, LX/0A23;->A00(Landroid/text/Layout$Alignment;)LX/08Ns;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v25

    :cond_5f
    move-object/from16 v2, v19

    move-object/from16 v0, v25

    invoke-virtual {v6, v2, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v3, LX/00dW;->A01:I

    invoke-static {v0}, LX/0DzM;->A0E(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v13, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/00dW;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0DzM;->A0E(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v18

    invoke-virtual {v6, v0, v2}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_60
    iget-object v2, v14, Lcom/instagram/reels/interactive/Interactive;->A1J:Ljava/lang/Float;

    if-eqz v2, :cond_61

    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1G:Ljava/lang/Float;

    if-eqz v0, :cond_61

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    move-object/from16 v0, v20

    invoke-virtual {v6, v0, v2}, LX/06dn;->A0c(Ljava/lang/String;F)V

    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1G:Ljava/lang/Float;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    move-object/from16 v0, v22

    invoke-virtual {v6, v0, v2}, LX/06dn;->A0c(Ljava/lang/String;F)V

    :cond_61
    const-string/jumbo v0, "transcription_data"

    invoke-virtual {v6, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06dn;->A11()V

    const-string/jumbo v0, "tokens"

    invoke-static {v6, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget v7, v4, LX/0OWV;->A03:I

    iget v0, v3, LX/00dW;->A03:I

    sub-int/2addr v7, v0

    iget-object v0, v3, LX/00dW;->A0Z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eE;

    iget-object v4, v0, LX/00eE;->A09:Ljava/lang/String;

    iget v3, v0, LX/00eE;->A04:I

    iget v2, v0, LX/00eE;->A02:I

    invoke-virtual {v6}, LX/06dn;->A11()V

    const/16 v0, 0xa02

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v4}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    add-int/2addr v3, v7

    move-object/from16 v0, v20

    invoke-virtual {v6, v0, v3}, LX/06dn;->A0d(Ljava/lang/String;I)V

    add-int/2addr v2, v7

    move-object/from16 v0, v22

    invoke-virtual {v6, v0, v2}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string/jumbo v0, "profanity"

    invoke-virtual {v6, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {v6}, LX/06dn;->A0y()V

    goto :goto_14

    :pswitch_21
    iget-object v2, v14, Lcom/instagram/reels/interactive/Interactive;->A0q:LX/00dW;

    if-eqz v2, :cond_8d

    iget-object v5, v2, LX/00dW;->A0B:LX/00eB;

    iget-object v4, v2, LX/00dW;->A08:LX/00ds;

    iget v0, v2, LX/00dW;->A01:I

    invoke-static {v0}, LX/0DzM;->A0E(I)Ljava/lang/String;

    move-result-object v3

    iget v0, v2, LX/00dW;->A01:I

    invoke-static {v0}, LX/0DzM;->A05(I)I

    move-result v0

    invoke-static {v0}, LX/0DzM;->A0E(I)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/00ds;->A0T:LX/00ds;

    const/4 v9, 0x0

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/00ds;->A11:LX/00ds;

    if-eq v4, v0, :cond_62

    sget-object v0, LX/00ds;->A0T:LX/00ds;

    if-eq v4, v0, :cond_62

    const/4 v9, 0x1

    :cond_62
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v9, :cond_65

    const/4 v0, 0x1

    if-eq v1, v0, :cond_66

    const/4 v0, 0x2

    :goto_15
    if-eq v1, v0, :cond_64

    new-instance v1, LX/0pge;

    move-object/from16 v0, v25

    invoke-direct {v1, v0, v3}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_16
    iget-object v8, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v5, LX/00eB;->A00:Ljava/lang/String;

    invoke-virtual {v6, v12, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/00ds;->A0E:Ljava/lang/String;

    invoke-virtual {v6, v7, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "color"

    invoke-virtual {v6, v0, v3}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-virtual {v6, v0, v8}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v13, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v14, Lcom/instagram/reels/interactive/Interactive;->A1J:Ljava/lang/Float;

    if-eqz v1, :cond_63

    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1G:Ljava/lang/Float;

    if-eqz v0, :cond_63

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    move-object/from16 v0, v20

    invoke-virtual {v6, v0, v1}, LX/06dn;->A0c(Ljava/lang/String;F)V

    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1G:Ljava/lang/Float;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    move-object/from16 v0, v22

    invoke-virtual {v6, v0, v1}, LX/06dn;->A0c(Ljava/lang/String;F)V

    :cond_63
    const-string/jumbo v0, "transcription_data"

    invoke-virtual {v6, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06dn;->A11()V

    const-string/jumbo v0, "tokens"

    invoke-static {v6, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v2, LX/00dW;->A0Z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eE;

    invoke-static {v6, v0}, LX/00eD;->A00(LX/06dn;LX/00eE;)V

    goto :goto_17

    :cond_64
    new-instance v1, LX/0pge;

    invoke-direct {v1, v3, v8}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_16

    :cond_65
    if-eqz v1, :cond_66

    const/4 v0, 0x1

    goto :goto_15

    :cond_66
    new-instance v1, LX/0pge;

    invoke-direct {v1, v8, v3}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_16

    :cond_67
    invoke-virtual {v6}, LX/06dn;->A0x()V

    goto :goto_18

    :pswitch_22
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0G:LX/0qB2;

    if-eqz v0, :cond_68

    check-cast v0, LX/00mQ;

    iget-object v3, v0, LX/00mQ;->A00:LX/0Jim;

    if-eqz v3, :cond_8d

    const-string v0, "bio_product"

    invoke-virtual {v6, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06dn;->A11()V

    const-string/jumbo v1, "title"

    invoke-interface {v3}, LX/0Jim;->DPL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xef

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3}, LX/0Jim;->CjY()J

    move-result-wide v0

    invoke-virtual {v6, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string/jumbo v1, "price_currency"

    invoke-interface {v3}, LX/0Jim;->CjZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "variants"

    invoke-interface {v3}, LX/0Jim;->ClM()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_18
    invoke-virtual {v6}, LX/06dn;->A0y()V

    return-void

    :cond_68
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_23
    iget-object v2, v14, Lcom/instagram/reels/interactive/Interactive;->A0L:Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerTappableObject;

    if-eqz v2, :cond_8d

    invoke-interface {v2}, Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerTappableObject;->B6b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8d

    invoke-static {v6, v2, v1}, LX/0VUA;->A00(LX/06dn;Lcom/instagram/api/schemas/MetaAIAppPostShareToIgStoryStickerTappableObject;Z)V

    return-void

    :pswitch_24
    iget-object v2, v14, Lcom/instagram/reels/interactive/Interactive;->A0n:LX/0pzz;

    if-eqz v2, :cond_69

    invoke-interface {v2}, LX/0pzz;->B6b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_69

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_69

    invoke-static {v6, v2, v1}, LX/0ViI;->A00(LX/06dn;LX/0pzz;Z)V

    :cond_69
    const/16 v0, 0x37b

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x37a

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x379

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1q:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8d

    const-string/jumbo v0, "str_id"

    iget-object v1, v14, Lcom/instagram/reels/interactive/Interactive;->A1q:Ljava/lang/String;

    goto/16 :goto_1e

    :pswitch_25
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0K:Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;

    if-eqz v0, :cond_8d

    invoke-static {v6, v0, v1}, LX/0VTp;->A00(LX/06dn;Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;Z)V

    return-void

    :pswitch_26
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1D:LX/0ibw;

    if-eqz v0, :cond_6c

    iget-object v1, v0, LX/0ibw;->A08:Ljava/lang/String;

    if-eqz v1, :cond_6a

    const-string v0, "bloks_tappable_id"

    invoke-virtual {v6, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6a
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1D:LX/0ibw;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ibw;->A0A:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1D:LX/0ibw;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ibw;->A0A:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_19

    :cond_6b
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1D:LX/0ibw;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ibw;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v6, v1}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1D:LX/0ibw;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ibw;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/06dn;->A0r(Ljava/lang/String;)V

    goto :goto_1a

    :cond_6c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_27
    iget-object v4, v14, Lcom/instagram/reels/interactive/Interactive;->A09:LX/0MhA;

    if-eqz v4, :cond_75

    const/16 v0, 0x260

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, LX/0MhA;->B8c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A09:LX/0MhA;

    if-eqz v0, :cond_6d

    invoke-interface {v0}, LX/0MhA;->CMa()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6d

    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A09:LX/0MhA;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0MhA;->CMa()Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_type"

    invoke-virtual {v6, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6d
    iget-object v1, v14, Lcom/instagram/reels/interactive/Interactive;->A1t:Ljava/lang/String;

    if-eqz v1, :cond_6e

    const-string/jumbo v0, "surface"

    invoke-virtual {v6, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6e
    invoke-interface {v4}, LX/0MhA;->getUserId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6f

    invoke-interface {v4}, LX/0MhA;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v15, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6f
    invoke-interface {v4}, LX/0MhA;->E3G()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_70

    invoke-interface {v4}, LX/0MhA;->E3G()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "is_pet"

    invoke-virtual {v6, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_70
    invoke-interface {v4}, LX/0MhA;->B8f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_71

    const-string v1, "avatar_style"

    invoke-interface {v4}, LX/0MhA;->B8f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_71
    invoke-interface {v4}, LX/0MhA;->B8W()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_72

    const-string v1, "avatar_revision_id"

    invoke-interface {v4}, LX/0MhA;->B8W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_72
    invoke-interface {v4}, LX/0MhA;->B8U()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_73

    const-string v1, "avatar_id"

    invoke-interface {v4}, LX/0MhA;->B8U()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_73
    invoke-interface {v4}, LX/0MhA;->BmH()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_74

    const-string v1, "expression_id"

    invoke-interface {v4}, LX/0MhA;->BmH()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_74
    invoke-interface {v4}, LX/0MhA;->E8y()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8d

    invoke-interface {v4}, LX/0MhA;->E8y()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "is_unlockable"

    goto/16 :goto_1c

    :cond_75
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_28
    iget-object v4, v14, Lcom/instagram/reels/interactive/Interactive;->A0i:LX/0pxm;

    if-eqz v4, :cond_7a

    const-string/jumbo v3, "storefront_merchant_id"

    invoke-interface {v4}, LX/0pxm;->CNF()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_76

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    :cond_76
    invoke-virtual {v6, v3, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0b2P;->A00(LX/0pxm;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0pxm;->DL0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0pxm;->DZg()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_77

    invoke-virtual {v6, v9, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_77
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0i:LX/0pxm;

    if-eqz v0, :cond_79

    invoke-interface {v0}, LX/0pxm;->DLU()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8d

    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0i:LX/0pxm;

    if-eqz v0, :cond_78

    invoke-interface {v0}, LX/0pxm;->DLU()Ljava/lang/String;

    move-result-object v0

    goto :goto_1b

    :cond_78
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_79
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_29
    iget-object v3, v14, Lcom/instagram/reels/interactive/Interactive;->A0u:LX/0pyA;

    if-eqz v3, :cond_83

    const-string/jumbo v1, "seller_collection_id"

    invoke-interface {v3}, LX/0pyA;->BNg()Lcom/instagram/user/model/ProductCollection;

    move-result-object v0

    if-eqz v0, :cond_7b

    invoke-interface {v0}, Lcom/instagram/user/model/ProductCollection;->BNd()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7c

    :cond_7b
    move-object/from16 v0, v25

    :cond_7c
    invoke-virtual {v6, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0pyA;->DEM()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7d

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qBa;

    if-eqz v0, :cond_7d

    invoke-interface {v0}, LX/0qBa;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7e

    :cond_7d
    move-object/from16 v0, v25

    :cond_7e
    invoke-virtual {v6, v7, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0pyA;->DL0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7f

    move-object/from16 v0, v25

    :cond_7f
    invoke-virtual {v6, v5, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0pyA;->DZg()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_80

    invoke-virtual {v6, v9, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_80
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0u:LX/0pyA;

    if-eqz v0, :cond_82

    invoke-interface {v0}, LX/0pyA;->DLU()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8d

    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0u:LX/0pyA;

    if-eqz v0, :cond_81

    invoke-interface {v0}, LX/0pyA;->DLU()Ljava/lang/String;

    move-result-object v0

    :goto_1b
    invoke-virtual {v6, v8, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_81
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_82
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_83
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2a
    iget-object v1, v14, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    if-eqz v1, :cond_84

    move-object/from16 v0, v17

    invoke-virtual {v6, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x277

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_84
    iget-object v1, v14, Lcom/instagram/reels/interactive/Interactive;->A1i:Ljava/lang/String;

    if-eqz v1, :cond_85

    const-string v0, "media_owner_id"

    invoke-virtual {v6, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_85
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0s:Lcom/instagram/model/mediatype/ProductType;

    if-eqz v0, :cond_8d

    iget-object v1, v0, Lcom/instagram/model/mediatype/ProductType;->A00:Ljava/lang/String;

    const-string/jumbo v0, "product_type"

    goto/16 :goto_1e

    :pswitch_2b
    iget-object v2, v14, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    if-eqz v2, :cond_86

    move-object/from16 v0, v17

    invoke-virtual {v6, v0, v2}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_86
    iget-object v2, v14, Lcom/instagram/reels/interactive/Interactive;->A1i:Ljava/lang/String;

    if-eqz v2, :cond_87

    const-string v0, "media_owner_id"

    invoke-virtual {v6, v0, v2}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_87
    iget-object v2, v14, Lcom/instagram/reels/interactive/Interactive;->A1l:Ljava/lang/String;

    if-eqz v2, :cond_88

    const-string/jumbo v0, "playlist_id"

    invoke-virtual {v6, v0, v2}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_88
    iget-object v2, v14, Lcom/instagram/reels/interactive/Interactive;->A1P:Ljava/lang/String;

    if-eqz v2, :cond_89

    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    if-eqz v0, :cond_89

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_89

    const/4 v0, 0x2

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_89
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0s:Lcom/instagram/model/mediatype/ProductType;

    if-eqz v0, :cond_8a

    iget-object v2, v0, Lcom/instagram/model/mediatype/ProductType;->A00:Ljava/lang/String;

    const-string/jumbo v0, "product_type"

    invoke-virtual {v6, v0, v2}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8a
    invoke-virtual {v14}, Lcom/instagram/reels/interactive/Interactive;->A0D()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8b

    const-string/jumbo v2, "upcoming_event_id"

    invoke-virtual {v14}, Lcom/instagram/reels/interactive/Interactive;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v14, Lcom/instagram/reels/interactive/Interactive;->A1r:Ljava/lang/String;

    if-eqz v2, :cond_8b

    const-string v0, "display_type"

    invoke-virtual {v6, v0, v2}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8b
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0O:Lcom/instagram/api/schemas/RingGlyphClientDict;

    if-eqz v0, :cond_8c

    invoke-static {v6, v0, v1}, Lcom/instagram/api/schemas/RingGlyphClientDict__JsonHelper;->A00(LX/06dn;Lcom/instagram/api/schemas/RingGlyphClientDict;Z)V

    :cond_8c
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A1E:Ljava/lang/Boolean;

    if-eqz v0, :cond_8d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x1f7

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1c
    invoke-virtual {v6, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    return-void

    :cond_8d
    :pswitch_2c
    return-void

    :pswitch_2d
    const-string v0, "fb_fundraiser_id"

    iget-object v1, v14, Lcom/instagram/reels/interactive/Interactive;->A1V:Ljava/lang/String;

    goto :goto_1e

    :pswitch_2e
    invoke-virtual {v14}, Lcom/instagram/reels/interactive/Interactive;->A04()Lcom/instagram/model/venue/Venue;

    move-result-object v3

    if-eqz v3, :cond_8f

    invoke-virtual {v3}, Lcom/instagram/model/venue/Venue;->A04()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xda

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8e

    const/16 v0, 0x210

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1d
    invoke-virtual {v3}, Lcom/instagram/model/venue/Venue;->A03()Ljava/lang/String;

    move-result-object v1

    goto :goto_1e

    :cond_8e
    const-string v0, "location_id"

    goto :goto_1d

    :cond_8f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2f
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0g:LX/04Cj;

    if-eqz v0, :cond_90

    invoke-interface {v0}, LX/04Cj;->Bhx()Ljava/lang/String;

    move-result-object v1

    const-string v0, "emoji"

    goto :goto_1e

    :cond_90
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_30
    iget-object v3, v14, Lcom/instagram/reels/interactive/Interactive;->A14:LX/0n2m;

    if-eqz v3, :cond_92

    iget-object v0, v3, LX/0n2m;->A00:LX/0q0A;

    if-eqz v0, :cond_91

    invoke-static {v6, v0, v1}, LX/0VZr;->A00(LX/06dn;LX/0q0A;Z)V

    :cond_91
    const-string v1, "item_id"

    iget-object v0, v3, LX/0n2m;->A02:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x205

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, LX/0n2m;->A01:Ljava/lang/String;

    goto :goto_1e

    :cond_92
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_31
    iget-object v0, v14, Lcom/instagram/reels/interactive/Interactive;->A0J:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    if-eqz v0, :cond_93

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tag_name"

    :goto_1e
    invoke-virtual {v6, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_93
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_26
        :pswitch_2c
        :pswitch_2c
        :pswitch_4
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_19
        :pswitch_2d
        :pswitch_1
        :pswitch_31
        :pswitch_2c
        :pswitch_21
        :pswitch_6
        :pswitch_2e
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_2b
        :pswitch_2b
        :pswitch_d
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_30
        :pswitch_2c
        :pswitch_8
        :pswitch_7
        :pswitch_10
        :pswitch_11
        :pswitch_2c
        :pswitch_a
        :pswitch_a
        :pswitch_12
        :pswitch_f
        :pswitch_29
        :pswitch_5
        :pswitch_b
        :pswitch_2c
        :pswitch_3
        :pswitch_25
        :pswitch_2a
        :pswitch_9
        :pswitch_c
        :pswitch_2c
        :pswitch_28
        :pswitch_2c
        :pswitch_2b
        :pswitch_2c
        :pswitch_2c
        :pswitch_2f
        :pswitch_e
        :pswitch_27
        :pswitch_2c
        :pswitch_2c
        :pswitch_0
        :pswitch_24
        :pswitch_0
        :pswitch_2c
        :pswitch_0
        :pswitch_2c
        :pswitch_2c
        :pswitch_1c
        :pswitch_0
        :pswitch_22
        :pswitch_0
        :pswitch_2c
        :pswitch_20
        :pswitch_1f
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_1b
        :pswitch_1a
        :pswitch_17
        :pswitch_2c
        :pswitch_2c
        :pswitch_2c
        :pswitch_23
        :pswitch_0
        :pswitch_1d
        :pswitch_1e
        :pswitch_18
        :pswitch_14
        :pswitch_13
    .end packed-switch
.end method
