.class public final LX/060a;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/060a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/060a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/060a;->A00:LX/060a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0DeS;)V
    .locals 5

    if-eqz p1, :cond_34

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v0, p1, LX/0DeS;->A0G:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "duration_ms"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_0
    const-string v0, "keywords"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/0DeS;->A0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/06dn;->A0x()V

    iget-object v1, p1, LX/0DeS;->A0S:Ljava/util/List;

    if-eqz v1, :cond_3

    const-string v0, "titles"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_3
    const-string v1, "include_in_recent"

    iget-boolean v0, p1, LX/0DeS;->A0V:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0DeS;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "help_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p1, LX/0DeS;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_5

    const/16 v0, 0x72

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p1, LX/0DeS;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "prompt"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p1, LX/0DeS;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "default_prompt"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p1, LX/0DeS;->A0M:Ljava/util/List;

    if-eqz v1, :cond_9

    const-string v0, "button_texts"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_9
    iget-object v1, p1, LX/0DeS;->A0Q:Ljava/util/List;

    if-eqz v1, :cond_b

    const-string v0, "prompts"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_a
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_b
    iget-object v0, p1, LX/0DeS;->A0D:Ljava/lang/Float;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "minimum_scale"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0c(Ljava/lang/String;F)V

    :cond_c
    iget-object v0, p1, LX/0DeS;->A0C:Ljava/lang/Float;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "maximum_scale"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0c(Ljava/lang/String;F)V

    :cond_d
    iget-object v0, p1, LX/0DeS;->A0B:Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0xa2

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_e
    iget-object v0, p1, LX/0DeS;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xe0

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_f
    iget-object v1, p1, LX/0DeS;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string v0, "render_framework"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    const-string v1, "has_attribution"

    iget-boolean v0, p1, LX/0DeS;->A0T:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "partnered_account"

    iget-boolean v0, p1, LX/0DeS;->A0U:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0DeS;->A01:Lcom/instagram/api/schemas/RingSpecImpl;

    const/4 v2, 0x1

    if-eqz v1, :cond_11

    const-string v0, "ring_spec"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, Lcom/instagram/api/schemas/RingSpecImpl__JsonHelper;->A01(LX/06dn;Lcom/instagram/api/schemas/RingSpecImpl;)V

    :cond_11
    iget-object v1, p1, LX/0DeS;->A00:Lcom/instagram/api/schemas/RingGlyphClientDict;

    if-eqz v1, :cond_12

    const-string v0, "ring_glyph"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, Lcom/instagram/api/schemas/RingGlyphClientDict__JsonHelper;->A00(LX/06dn;Lcom/instagram/api/schemas/RingGlyphClientDict;Z)V

    :cond_12
    iget-object v3, p1, LX/0DeS;->A04:LX/0BIi;

    if-eqz v3, :cond_26

    const-string v0, "gif_sticker"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v3, LX/0BIi;->A05:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v0, "id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v4, v3, LX/0BIi;->A01:LX/0BGj;

    if-eqz v4, :cond_1a

    const-string v0, "images"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v4, LX/0BGj;->A01:LX/0BIx;

    if-eqz v1, :cond_14

    const-string v0, "fixed_height"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05YR;->A00(LX/06dn;LX/0BIx;)V

    :cond_14
    iget-object v1, v4, LX/0BGj;->A05:LX/0BIx;

    if-eqz v1, :cond_15

    const-string v0, "fixed_height_still"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05YR;->A00(LX/06dn;LX/0BIx;)V

    :cond_15
    iget-object v1, v4, LX/0BGj;->A02:LX/0BIx;

    if-eqz v1, :cond_16

    const-string v0, "fixed_height_downsampled"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05YR;->A00(LX/06dn;LX/0BIx;)V

    :cond_16
    iget-object v1, v4, LX/0BGj;->A03:LX/0BIx;

    if-eqz v1, :cond_17

    const-string v0, "downsized"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05YR;->A00(LX/06dn;LX/0BIx;)V

    :cond_17
    iget-object v1, v4, LX/0BGj;->A00:LX/0BIx;

    if-eqz v1, :cond_18

    const-string v0, "downsized_medium"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05YR;->A00(LX/06dn;LX/0BIx;)V

    :cond_18
    iget-object v1, v4, LX/0BGj;->A04:LX/0BIx;

    if-eqz v1, :cond_19

    const-string v0, "original"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05YR;->A00(LX/06dn;LX/0BIx;)V

    :cond_19
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_1a
    iget-object v4, v3, LX/0BIi;->A02:LX/0B0f;

    if-eqz v4, :cond_21

    const-string v0, "video"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v0, v4, LX/0B0f;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "duration"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0c(Ljava/lang/String;F)V

    :cond_1b
    iget-object v4, v4, LX/0B0f;->A00:LX/0BBZ;

    if-eqz v4, :cond_20

    const-string v0, "assets"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v4, LX/0BBZ;->A01:LX/0Aj2;

    if-eqz v1, :cond_1c

    const-string v0, "360p"

    invoke-static {p0, v1, v0}, LX/060a;->A01(LX/06dn;LX/0Aj2;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_1c
    iget-object v1, v4, LX/0BBZ;->A02:LX/0Aj2;

    if-eqz v1, :cond_1d

    const-string v0, "480p"

    invoke-static {p0, v1, v0}, LX/060a;->A01(LX/06dn;LX/0Aj2;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_1d
    iget-object v1, v4, LX/0BBZ;->A03:LX/0Aj2;

    if-eqz v1, :cond_1e

    const-string v0, "720p"

    invoke-static {p0, v1, v0}, LX/060a;->A01(LX/06dn;LX/0Aj2;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_1e
    iget-object v1, v4, LX/0BBZ;->A00:LX/0Aj2;

    if-eqz v1, :cond_1f

    const-string v0, "1080p"

    invoke-static {p0, v1, v0}, LX/060a;->A01(LX/06dn;LX/0Aj2;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_1f
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_20
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_21
    iget-object v1, v3, LX/0BIi;->A00:LX/00M3;

    if-eqz v1, :cond_22

    const-string v0, "user"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01Aa;->A01(LX/06dn;LX/00M3;)V

    :cond_22
    iget-object v0, v3, LX/0BIi;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_sticker"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_23
    iget-object v1, v3, LX/0BIi;->A06:Ljava/lang/String;

    if-eqz v1, :cond_24

    const-string v0, "title"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    iget-object v1, v3, LX/0BIi;->A04:Ljava/lang/String;

    if-eqz v1, :cond_25

    const-string v0, "alt_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_26
    iget-object v1, p1, LX/0DeS;->A03:Lcom/instagram/api/schemas/TrackDataImpl;

    if-eqz v1, :cond_27

    const-string v0, "track"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0W1p;->A01(LX/06dn;Lcom/instagram/api/schemas/TrackDataImpl;)V

    :cond_27
    iget-object v1, p1, LX/0DeS;->A0R:Ljava/util/List;

    if-eqz v1, :cond_29

    const-string v0, "suggested_prompts"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_28
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_29
    iget-object v0, p1, LX/0DeS;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_avatar"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_2a
    iget-object v1, p1, LX/0DeS;->A0P:Ljava/util/List;

    if-eqz v1, :cond_2d

    const-string v0, "prompt_titles"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :cond_2b
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_5

    :cond_2c
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_2d
    iget-object v0, p1, LX/0DeS;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_boost_eligible"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_2e
    iget-object v0, p1, LX/0DeS;->A09:Ljava/lang/Boolean;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0xc7

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_2f
    iget-object v1, p1, LX/0DeS;->A02:Lcom/instagram/api/schemas/StoryPromptTappableData;

    if-eqz v1, :cond_30

    const-string v0, "election_add_yours_data"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VpF;->A00(LX/06dn;Lcom/instagram/api/schemas/StoryPromptTappableData;)V

    :cond_30
    const-string v1, "is_suggested_sticker"

    iget-boolean v0, p1, LX/0DeS;->A0W:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/0DeS;->A0A:Ljava/lang/Boolean;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "should_display_new_badge"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_31
    const-string v1, "id"

    iget-object v0, p1, LX/0DeS;->A0X:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "stickers"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/0DeS;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DjP;

    invoke-static {p0, v0, v2}, LX/05WT;->A00(LX/06dn;LX/0DjP;Z)V

    goto :goto_6

    :cond_32
    invoke-virtual {p0}, LX/06dn;->A0x()V

    iget-object v0, p1, LX/0DeS;->A05:LX/00JV;

    if-eqz v0, :cond_33

    const-string v1, "sticker_type"

    iget-object v0, v0, LX/00JV;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_34
    return-void
.end method

.method public static A01(LX/06dn;LX/0Aj2;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p2}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, p1, LX/0Aj2;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/000V;->A1b(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DeS;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 39

    const/16 v38, 0x0

    move-object/from16 v13, p1

    move/from16 v0, v38

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v12, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v13}, LX/06cj;->A0p()V

    return-object v12

    :cond_0
    move-object/from16 v37, v12

    move-object/from16 v36, v12

    move-object v8, v12

    move-object/from16 v35, v12

    move-object/from16 v34, v12

    move-object/from16 v33, v12

    move-object v5, v12

    move-object/from16 v32, v12

    move-object/from16 v31, v12

    move-object/from16 v30, v12

    move-object/from16 v29, v12

    move-object v4, v12

    move-object/from16 v28, v12

    move-object v1, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move-object/from16 v27, v12

    move-object/from16 v26, v12

    move-object/from16 v25, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object v6, v12

    move-object/from16 v24, v12

    move-object/from16 v23, v12

    move-object v7, v12

    move-object v11, v12

    move-object v10, v12

    move-object v3, v12

    move-object/from16 v22, v12

    move-object v9, v12

    move-object v2, v12

    :goto_0
    invoke-virtual {v13}, LX/06cj;->A1U()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A09:LX/06ck;

    const-string v21, "stickers"

    const-string v20, "id"

    const-string v14, "StaticSticker"

    if-eq v15, v0, :cond_f

    invoke-static {v13}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v13}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v15, "default_prompt"

    move-object/from16 v0, v29

    invoke-static {v13, v15, v14, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    goto :goto_1

    :sswitch_1
    const-string v15, "has_avatar"

    move-object/from16 v0, v23

    invoke-static {v13, v0, v15, v14}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v23

    goto :goto_1

    :sswitch_2
    move-object/from16 v0, v21

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-virtual {v13}, LX/06cj;->A1U()LX/06ck;

    move-result-object v14

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v14, v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v14

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v14, v0, :cond_2

    sget-object v0, LX/05WT;->A00:LX/05WT;

    invoke-static {v13, v0, v1}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :sswitch_3
    const-string v15, "include_in_recent"

    move-object/from16 v0, v25

    invoke-static {v13, v0, v15, v14}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v25

    goto :goto_1

    :sswitch_4
    const-string v15, "help_text"

    move-object/from16 v0, v32

    invoke-static {v13, v15, v14, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    goto :goto_1

    :sswitch_5
    const-string v0, "button_texts"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v16

    goto :goto_1

    :sswitch_6
    const-string v0, "gif_sticker"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_4

    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, LX/05RI;->A00:LX/05RI;

    invoke-virtual {v0, v13}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BIi;

    goto :goto_1

    :sswitch_7
    const-string v0, "maximum_scale"

    invoke-static {v13, v12, v0, v14}, LX/0Fdj;->A0W(LX/06cj;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v12

    goto/16 :goto_1

    :sswitch_8
    const-string v15, "render_framework"

    move-object/from16 v0, v33

    invoke-static {v13, v15, v14, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "election_add_yours_data"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v0, :cond_5

    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/0VpF;->A00:LX/0VpF;

    invoke-virtual {v0, v13}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/StoryPromptTappableData;

    goto/16 :goto_1

    :sswitch_a
    const/16 v0, 0xe0

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v34

    invoke-static {v13, v0, v15, v14}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v34

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "ring_glyph"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v4, v0, :cond_6

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_6
    sget-object v0, Lcom/instagram/api/schemas/RingGlyphClientDict__JsonHelper;->A00:Lcom/instagram/api/schemas/RingGlyphClientDict__JsonHelper;

    invoke-virtual {v0, v13}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/RingGlyphClientDict;

    goto/16 :goto_1

    :sswitch_c
    const-string v15, "suggested_prompts"

    move-object/from16 v0, v24

    invoke-static {v13, v15, v14, v0}, LX/0Fdj;->A0Z(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v24

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "should_display_new_badge"

    invoke-static {v13, v9, v0, v14}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    goto/16 :goto_1

    :sswitch_e
    const-string v15, "is_suggested_sticker"

    move-object/from16 v0, v22

    invoke-static {v13, v0, v15, v14}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v22

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "keywords"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "ring_spec"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_7

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_7
    sget-object v0, Lcom/instagram/api/schemas/RingSpecImpl__JsonHelper;->A00:Lcom/instagram/api/schemas/RingSpecImpl__JsonHelper;

    invoke-virtual {v0, v13}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/RingSpecImpl;

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "track"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v6

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v6, v0, :cond_8

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/0W1p;->A00:LX/0W1p;

    invoke-virtual {v0, v13}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/TrackDataImpl;

    goto/16 :goto_1

    :sswitch_12
    const-string v15, "has_attribution"

    move-object/from16 v0, v27

    invoke-static {v13, v0, v15, v14}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v27

    goto/16 :goto_1

    :sswitch_13
    move-object/from16 v15, v37

    move-object/from16 v0, v20

    invoke-static {v13, v0, v14, v15}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "prompts"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_15
    const-string v15, "duration_ms"

    move-object/from16 v0, v35

    invoke-static {v13, v0, v15, v14}, LX/0019;->A0H(LX/06cj;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v35

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "titles"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_17
    const/16 v0, 0xa2

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v36

    invoke-static {v13, v0, v15, v14}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v36

    goto/16 :goto_1

    :sswitch_18
    const-string v15, "prompt"

    move-object/from16 v0, v30

    invoke-static {v13, v15, v14, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    goto/16 :goto_1

    :sswitch_19
    const/16 v0, 0xc7

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v10, v0, v14}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_1a
    const/16 v0, 0x72

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v31

    invoke-static {v13, v15, v14, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    goto/16 :goto_1

    :sswitch_1b
    const-string v0, "prompt_titles"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v7

    sget-object v21, LX/06ck;->A0C:LX/06ck;

    move-object/from16 v0, v21

    if-ne v7, v0, :cond_d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    :cond_9
    :goto_3
    invoke-virtual {v13}, LX/06cj;->A1U()LX/06ck;

    move-result-object v14

    sget-object v20, LX/06ck;->A08:LX/06ck;

    move-object/from16 v0, v20

    if-eq v14, v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v14

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v14, v0, :cond_9

    move-object/from16 v0, v21

    if-ne v14, v0, :cond_c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    :cond_a
    :goto_4
    invoke-virtual {v13}, LX/06cj;->A1U()LX/06ck;

    move-result-object v15

    move-object/from16 v0, v20

    if-eq v15, v0, :cond_b

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A0J:LX/06ck;

    if-ne v15, v0, :cond_a

    invoke-virtual {v13}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    move/from16 v0, v38

    invoke-virtual {v14, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v14, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v14, LX/00kR;

    invoke-direct {v14, v15, v0}, LX/00kR;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    const-string v0, ""

    new-instance v14, LX/00kR;

    invoke-direct {v14, v0, v0}, LX/00kR;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v7, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    const/4 v7, 0x0

    goto/16 :goto_1

    :sswitch_1c
    const-string v15, "minimum_scale"

    move-object/from16 v0, v28

    invoke-static {v13, v0, v15, v14}, LX/0Fdj;->A0W(LX/06cj;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v28

    goto/16 :goto_1

    :sswitch_1d
    const-string v0, "is_boost_eligible"

    invoke-static {v13, v11, v0, v14}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    goto/16 :goto_1

    :sswitch_1e
    const-string v0, "sticker_type"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/0Fdj;->A0Y(LX/06cj;)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/00JV;->A01:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00JV;

    goto/16 :goto_1

    :sswitch_1f
    const-string v15, "partnered_account"

    move-object/from16 v0, v26

    invoke-static {v13, v0, v15, v14}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v26

    goto/16 :goto_1

    :cond_e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    if-eqz v37, :cond_2d

    if-eqz v1, :cond_2e

    move-object/from16 v0, v37

    invoke-static {v8, v0, v1}, LX/0127;->A0f(LX/00JV;Ljava/lang/String;Ljava/util/List;)LX/0DeS;

    move-result-object v1

    if-eqz v35, :cond_10

    move-object/from16 v0, v35

    iput-object v0, v1, LX/0DeS;->A0G:Ljava/lang/Long;

    :cond_10
    if-eqz v17, :cond_11

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0DeS;->A0O:Ljava/util/List;

    :cond_11
    if-eqz v19, :cond_12

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0DeS;->A0S:Ljava/util/List;

    :cond_12
    if-eqz v25, :cond_13

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/0DeS;->A0V:Z

    :cond_13
    if-eqz v32, :cond_14

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0DeS;->A0I:Ljava/lang/String;

    :cond_14
    if-eqz v31, :cond_15

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0DeS;->A0L:Ljava/lang/String;

    :cond_15
    if-eqz v30, :cond_16

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0DeS;->A0J:Ljava/lang/String;

    :cond_16
    if-eqz v29, :cond_17

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0DeS;->A0H:Ljava/lang/String;

    :cond_17
    if-eqz v16, :cond_18

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0DeS;->A0M:Ljava/util/List;

    :cond_18
    if-eqz v18, :cond_19

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0DeS;->A0Q:Ljava/util/List;

    :cond_19
    if-eqz v28, :cond_1a

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0DeS;->A0D:Ljava/lang/Float;

    :cond_1a
    if-eqz v12, :cond_1b

    iput-object v12, v1, LX/0DeS;->A0C:Ljava/lang/Float;

    :cond_1b
    if-eqz v36, :cond_1c

    move-object/from16 v0, v36

    iput-object v0, v1, LX/0DeS;->A0B:Ljava/lang/Boolean;

    :cond_1c
    if-eqz v34, :cond_1d

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0DeS;->A0E:Ljava/lang/Integer;

    :cond_1d
    if-eqz v33, :cond_1e

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0DeS;->A0K:Ljava/lang/String;

    :cond_1e
    if-eqz v27, :cond_1f

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/0DeS;->A0T:Z

    :cond_1f
    if-eqz v26, :cond_20

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/0DeS;->A0U:Z

    :cond_20
    if-eqz v5, :cond_21

    iput-object v5, v1, LX/0DeS;->A01:Lcom/instagram/api/schemas/RingSpecImpl;

    :cond_21
    if-eqz v4, :cond_22

    iput-object v4, v1, LX/0DeS;->A00:Lcom/instagram/api/schemas/RingGlyphClientDict;

    :cond_22
    if-eqz v2, :cond_23

    iput-object v2, v1, LX/0DeS;->A04:LX/0BIi;

    :cond_23
    if-eqz v6, :cond_24

    iput-object v6, v1, LX/0DeS;->A03:Lcom/instagram/api/schemas/TrackDataImpl;

    :cond_24
    if-eqz v24, :cond_25

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0DeS;->A0R:Ljava/util/List;

    :cond_25
    if-eqz v23, :cond_26

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0DeS;->A07:Ljava/lang/Boolean;

    :cond_26
    if-eqz v7, :cond_27

    iput-object v7, v1, LX/0DeS;->A0P:Ljava/util/List;

    :cond_27
    if-eqz v11, :cond_28

    iput-object v11, v1, LX/0DeS;->A08:Ljava/lang/Boolean;

    :cond_28
    if-eqz v10, :cond_29

    iput-object v10, v1, LX/0DeS;->A09:Ljava/lang/Boolean;

    :cond_29
    if-eqz v3, :cond_2a

    iput-object v3, v1, LX/0DeS;->A02:Lcom/instagram/api/schemas/StoryPromptTappableData;

    :cond_2a
    if-eqz v22, :cond_2b

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/0DeS;->A0W:Z

    :cond_2b
    if-eqz v9, :cond_2c

    iput-object v9, v1, LX/0DeS;->A0A:Ljava/lang/Boolean;

    :cond_2c
    invoke-virtual {v1}, LX/0DeS;->A04()V

    return-object v1

    :cond_2d
    move-object/from16 v0, v20

    goto :goto_6

    :cond_2e
    move-object/from16 v0, v21

    :goto_6
    invoke-static {v0, v14}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7be24eab -> :sswitch_1f
        -0x790e8304 -> :sswitch_1e
        -0x66392958 -> :sswitch_1d
        -0x5441c627 -> :sswitch_1c
        -0x49c9cbaa -> :sswitch_1b
        -0x45c2aae8 -> :sswitch_1a
        -0x3fd621b5 -> :sswitch_19
        -0x3a66a69c -> :sswitch_18
        -0x38803d4e -> :sswitch_17
        -0x340fd6e5 -> :sswitch_16
        -0x1c7eb3cf -> :sswitch_15
        -0x126e2c71 -> :sswitch_14
        0xd1b -> :sswitch_13
        0x37c6a5a -> :sswitch_12
        0x697f14b -> :sswitch_11
        0x11f6246a -> :sswitch_10
        0x1f2e9faa -> :sswitch_f
        0x2044484c -> :sswitch_e
        0x265f917b -> :sswitch_d
        0x27735273 -> :sswitch_c
        0x2c23ca5d -> :sswitch_b
        0x311b8f79 -> :sswitch_a
        0x36aa592d -> :sswitch_9
        0x3dbdaa95 -> :sswitch_8
        0x3f200a6b -> :sswitch_7
        0x494c3bc2 -> :sswitch_6
        0x4d0f3d99 -> :sswitch_5
        0x4d548f6b -> :sswitch_4
        0x510fafde -> :sswitch_3
        0x5b4c1ed6 -> :sswitch_2
        0x638dea9e -> :sswitch_1
        0x7b452522 -> :sswitch_0
    .end sparse-switch
.end method
