.class public final LX/0VRO;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0VRO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VRO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VRO;->A00:LX/0VRO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0ibw;)V
    .locals 3

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, p1, LX/0ibw;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "bloks_app"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string/jumbo v1, "show_tooltip_count"

    iget v0, p1, LX/0ibw;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, p1, LX/0ibw;->A08:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, LX/0ibw;->A03:LX/0T9P;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    const-string v0, "bloks_data"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0JDd;->A00(LX/06dn;LX/0T9P;)V

    :cond_2
    const-string v0, "bloks_parameters"

    invoke-static {p0, v0}, LX/06cl;->A0G(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/0ibw;->A09:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, v1}, LX/011V;->A1B(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/06dn;->A0y()V

    iget-object v1, p1, LX/0ibw;->A06:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "bloks_sticker_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p1, LX/0ibw;->A07:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string/jumbo v0, "nux_tooltip_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p1, LX/0ibw;->A04:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "action_tooltip_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p1, LX/0ibw;->A02:Lcom/instagram/api/schemas/RingSpec;

    if-eqz v1, :cond_7

    const-string/jumbo v0, "ring_spec"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, Lcom/instagram/api/schemas/RingSpecImpl__JsonHelper;->A00(LX/06dn;Lcom/instagram/api/schemas/RingSpec;)V

    :cond_7
    iget-object v1, p1, LX/0ibw;->A01:Lcom/instagram/api/schemas/RingGlyphClientDict;

    if-eqz v1, :cond_8

    const-string/jumbo v0, "ring_glyph"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, Lcom/instagram/api/schemas/RingGlyphClientDict__JsonHelper;->A00(LX/06dn;Lcom/instagram/api/schemas/RingGlyphClientDict;Z)V

    :cond_8
    const-string/jumbo v0, "sticker_specific_sharing_info"

    invoke-static {p0, v0}, LX/06cl;->A0G(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/0ibw;->A0A:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0, v1}, LX/011V;->A1B(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, LX/06dn;->A0y()V

    const-string/jumbo v0, "sticker_specific_sharing_json_objects"

    invoke-static {p0, v0}, LX/06cl;->A0G(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/0ibw;->A0B:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0, v1}, LX/011V;->A1B(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_a
    invoke-virtual {p0}, LX/06dn;->A0y()V

    const-string/jumbo v1, "should_preload"

    iget-boolean v0, p1, LX/0ibw;->A0D:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0ibw;

    invoke-direct {v1}, LX/0ibw;-><init>()V

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-eq v2, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v2, v0, :cond_3

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "action_tooltip_text"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0ibw;->A04:Ljava/lang/String;

    goto :goto_1

    :sswitch_1
    const-string/jumbo v0, "sticker_specific_sharing_json_objects"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A0D(LX/06cj;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0ibw;->A0B:Ljava/util/HashMap;

    goto :goto_1

    :sswitch_2
    const-string v0, "bloks_parameters"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A0D(LX/06cj;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0ibw;->A09:Ljava/util/HashMap;

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "sticker_specific_sharing_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A0D(LX/06cj;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0ibw;->A0A:Ljava/util/HashMap;

    goto :goto_1

    :sswitch_4
    const-string v0, "id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0ibw;->A08:Ljava/lang/String;

    goto :goto_1

    :sswitch_5
    const-string v0, "bloks_data"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03dq;->A08()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/0O01;->A08:LX/0O01;

    const-string v2, "BloksRenderResponse"

    const-string v0, "BloksRenderResponse is being parsed on the UI thread, move this to a background thread"

    invoke-static {v3, v2, v0}, LX/0YdW;->A01(LX/0O01;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, LX/0IjD;->A00:LX/0IjD;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G00;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0G00;->A00:LX/0L6f;

    iget-object v2, v0, LX/0G00;->A01:Ljava/lang/String;

    new-instance v0, LX/0T9P;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0T9P;->A00:LX/0ily;

    iput-object v2, v0, LX/0T9P;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0ibw;->A03:LX/0T9P;

    goto/16 :goto_1

    :sswitch_6
    const-string/jumbo v0, "ring_spec"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v0, :cond_1

    sget-object v0, Lcom/instagram/api/schemas/RingSpecImpl__JsonHelper;->A00:Lcom/instagram/api/schemas/RingSpecImpl__JsonHelper;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/RingSpecImpl;

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0ibw;->A02:Lcom/instagram/api/schemas/RingSpec;

    goto/16 :goto_1

    :sswitch_7
    const-string/jumbo v0, "show_tooltip_count"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v1, LX/0ibw;->A00:I

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "bloks_sticker_type"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0ibw;->A06:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_9
    const-string/jumbo v0, "ring_glyph"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v0, :cond_1

    sget-object v0, Lcom/instagram/api/schemas/RingGlyphClientDict__JsonHelper;->A00:Lcom/instagram/api/schemas/RingGlyphClientDict__JsonHelper;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/RingGlyphClientDict;

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0ibw;->A01:Lcom/instagram/api/schemas/RingGlyphClientDict;

    goto/16 :goto_1

    :sswitch_a
    const-string/jumbo v0, "should_preload"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v1, LX/0ibw;->A0D:Z

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "bloks_app"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0ibw;->A05:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_c
    const-string/jumbo v0, "nux_tooltip_text"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0ibw;->A07:Ljava/lang/String;

    goto/16 :goto_1

    :cond_3
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x68c514ae -> :sswitch_0
        -0x663b5b55 -> :sswitch_1
        -0x4ca6b824 -> :sswitch_2
        -0xec61964 -> :sswitch_3
        0xd1b -> :sswitch_4
        0x180531c -> :sswitch_5
        0x11f6246a -> :sswitch_6
        0x157c6411 -> :sswitch_7
        0x24a94e6e -> :sswitch_8
        0x2c23ca5d -> :sswitch_9
        0x31b3c77d -> :sswitch_a
        0x421ce06f -> :sswitch_b
        0x6df089d7 -> :sswitch_c
    .end sparse-switch
.end method
