.class public final LX/0GhJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03os;


# static fields
.field public static final A00:LX/0GhJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GhJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0GhJ;->A00:LX/0GhJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G32(LX/06dn;Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    check-cast p2, LX/09JB;

    if-eqz p2, :cond_1f

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v1, p2, LX/09JB;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "reel_id"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p2, LX/09JB;->A00:LX/0Dfh;

    if-eqz v1, :cond_1

    const-string v0, "reel_share"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p1, v1, v2}, LX/08ZN;->A00(LX/06dn;LX/0Dfh;Z)V

    :cond_1
    iget-object v1, p2, LX/09JB;->A0R:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "reaction_name"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p2, LX/09JB;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "avatar_sticker_id"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p2, LX/09JB;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "avatar_sticker_template"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p2, LX/09JB;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "avatar_sticker_media_type"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p2, LX/09JB;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "avatar_sticker_expression_id"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p2, LX/09JB;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_7

    const/16 v0, 0x60

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p2, LX/09JB;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "nux_type"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_8
    iget-object v1, p2, LX/09JB;->A0M:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "gif_id"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-string v1, "gif_is_sticker"

    iget-boolean v0, p2, LX/09JB;->A0U:Z

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p2, LX/09JB;->A01:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    if-eqz v1, :cond_a

    const-string v0, "animated_media"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p1, v1, v2}, LX/08Yg;->A00(LX/06dn;Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;Z)V

    :cond_a
    iget-object v1, p2, LX/09JB;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "interactive_sticker_id"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, p2, LX/09JB;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "interactive_sticker_type"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, p2, LX/09JB;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "interact_user_id"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v1, p2, LX/09JB;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "emoji_reaction_unicode"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v1, p2, LX/09JB;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "entry_point"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v0, p2, LX/09JB;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_suggested_reply"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_10
    iget-object v0, p2, LX/09JB;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "receiver_is_online"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_11
    iget-object v1, p2, LX/09JB;->A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_12

    const/16 v0, 0x121

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p1, v1, v2}, LX/02cm;->A00(LX/06dn;Lcom/instagram/model/mediasize/ExtendedImageUrl;Z)V

    :cond_12
    iget-object v0, p2, LX/09JB;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_group"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_13
    iget-object v0, p2, LX/09JB;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_highlight_reel"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_14
    iget-object v1, p2, LX/09JB;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string v0, "pending_media_key"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v1, p2, LX/09JB;->A0T:Ljava/util/List;

    if-eqz v1, :cond_17

    const-string v0, "waveform_data"

    invoke-static {p1, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/0137;->A05(Ljava/util/Iterator;)F

    move-result v0

    invoke-virtual {p1, v0}, LX/06dn;->A14(F)V

    goto :goto_0

    :cond_16
    invoke-virtual {p1}, LX/06dn;->A0x()V

    :cond_17
    iget-object v0, p2, LX/09JB;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "waveform_sampling_frequency_hz"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_18
    iget-object v1, p2, LX/09JB;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_19

    const-string v0, "ai_voice_effect_applied"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v1, p2, LX/09JB;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_1a

    const-string v0, "ai_voice_effect_name"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v0, p2, LX/09JB;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_custom_voice_effect"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_1b
    iget-object v1, p2, LX/09JB;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_1c

    const-string v0, "ai_voice_effect_type"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iget-object v1, p2, LX/09JB;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_1d

    const-string v0, "cutout_sticker_id"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget-object v1, p2, LX/09JB;->A02:Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    if-eqz v1, :cond_1e

    const-string v0, "store_sticker"

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p1, v1, v2}, LX/08Yl;->A00(LX/06dn;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Z)V

    :cond_1e
    invoke-static {p1, p2}, LX/0Dlb;->A00(LX/06dn;LX/09Jp;)V

    invoke-virtual {p1}, LX/06dn;->A0y()V

    :cond_1f
    return-void
.end method

.method public final bridge synthetic parse(LX/06cj;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/08WG;->A00:LX/08WG;

    invoke-static {p1, v0}, LX/010p;->A0d(LX/06cj;LX/0Fdj;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, LX/0BdD;->A00(LX/0Auo;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
