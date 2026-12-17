.class public final LX/005f;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/005f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/005f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/005f;->A00:LX/005f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/005t;)V
    .locals 4

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v2, p1, LX/005t;->A01:LX/005z;

    if-eqz v2, :cond_11

    const-string v0, "serialized_creative_edits"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v3, v2, LX/005z;->A03:LX/006F;

    if-eqz v3, :cond_7

    const-string v0, "serialized_overlay_edits"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v3, LX/006F;->A05:Ljava/util/List;

    if-eqz v1, :cond_1

    const-string v0, "overlay_drawable_data"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/006J;

    invoke-static {p0, v0}, LX/006H;->A00(LX/06dn;LX/006J;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_1
    iget-object v1, v3, LX/006F;->A02:LX/007M;

    if-eqz v1, :cond_2

    const-string v0, "overlay_asset_data"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, v1, LX/007M;->A00:Landroid/util/SparseArray;

    invoke-static {v0, p0}, LX/007L;->A01(Landroid/util/SparseArray;LX/06dn;)V

    :cond_2
    iget-object v1, v3, LX/006F;->A01:LX/0Hu6;

    if-eqz v1, :cond_3

    const-string v0, "karaoke_sticker_edits"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0N0r;->A00(LX/06dn;LX/0Hu6;)V

    :cond_3
    const-string v1, "drawables_max_z"

    iget v0, v3, LX/006F;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, v3, LX/006F;->A04:Ljava/util/List;

    if-eqz v1, :cond_5

    const-string v0, "avatar_music_sticker_item_ids"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_5
    iget-object v0, v3, LX/006F;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "avatar_music_sticker_gravity"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_6
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_7
    iget-object v1, v2, LX/005z;->A02:LX/007O;

    if-eqz v1, :cond_a

    const-string v0, "serialized_drawing_edits"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v1, LX/007O;->A00:Ljava/util/List;

    if-eqz v1, :cond_9

    const-string v0, "brush_strokes"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0igr;

    invoke-static {p0, v0}, LX/0ZIh;->A00(LX/06dn;LX/0igr;)V

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_9
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_a
    iget-object v1, v2, LX/005z;->A04:LX/0CiY;

    if-eqz v1, :cond_b

    const-string v0, "text_mode_metadata"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05Ww;->A00(LX/06dn;LX/0CiY;)V

    :cond_b
    iget-object v1, v2, LX/005z;->A01:LX/046d;

    if-eqz v1, :cond_c

    const-string v0, "reel_link_edits"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05z2;->A00(LX/06dn;LX/046d;)V

    :cond_c
    iget-object v1, v2, LX/005z;->A00:LX/0BBJ;

    if-eqz v1, :cond_d

    const-string v0, "music_overlay_edits"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05WY;->A00(LX/06dn;LX/0BBJ;)V

    :cond_d
    iget-object v1, v2, LX/005z;->A07:LX/04MO;

    if-eqz v1, :cond_e

    const-string v0, "video_restyle_edits"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0012;->A00(LX/06dn;LX/04MO;)V

    :cond_e
    iget-object v1, v2, LX/005z;->A06:LX/04L0;

    if-eqz v1, :cond_f

    const-string v0, "genai_image_to_video_metadata"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05XS;->A00(LX/06dn;LX/04L0;)V

    :cond_f
    iget-object v1, v2, LX/005z;->A05:LX/049f;

    if-eqz v1, :cond_10

    const-string v0, "ai_transition_metadata"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05XN;->A00(LX/06dn;LX/049f;)V

    :cond_10
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_11
    iget-object v1, p1, LX/005t;->A00:LX/0Bdi;

    if-eqz v1, :cond_12

    const-string v0, "story_photo_edits"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05s1;->A00(LX/06dn;LX/0Bdi;)V

    :cond_12
    iget-object v1, p1, LX/005t;->A03:LX/04LX;

    if-eqz v1, :cond_13

    const-string v0, "story_video_edits"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0AJ1;->A00(LX/06dn;LX/04LX;)V

    :cond_13
    iget-object v2, p1, LX/005t;->A02:LX/00jV;

    if-eqz v2, :cond_14

    const-string v0, "ems_iglu_effect"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "element_id"

    iget-object v0, v2, LX/00jV;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "instance_id"

    iget-object v0, v2, LX/00jV;->A01:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_14
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0XXm;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/005t;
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
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/005t;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_5

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x3f01d8cc

    if-eq v1, v0, :cond_4

    const v0, -0x1a0d2d65

    if-eq v1, v0, :cond_3

    const v0, -0x169068ee

    if-eq v1, v0, :cond_2

    const v0, 0x5480f035

    if-ne v1, v0, :cond_1

    const-string v0, "ems_iglu_effect"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/00pP;->A00:LX/00pP;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00jV;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/005t;->A02:LX/00jV;

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :cond_2
    const-string v0, "story_photo_edits"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/05s1;->A00:LX/05s1;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bdi;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/005t;->A00:LX/0Bdi;

    goto :goto_1

    :cond_3
    const-string v0, "story_video_edits"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    new-instance v0, LX/0Lmr;

    invoke-direct {v0}, LX/0Lmr;-><init>()V

    invoke-static {p1, v0}, LX/06cl;->A06(LX/06cj;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04LX;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/005t;->A03:LX/04LX;

    goto :goto_1

    :cond_4
    const-string v0, "serialized_creative_edits"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/005u;->A00:LX/005u;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/005z;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/005t;->A01:LX/005z;

    goto :goto_1

    :cond_5
    return-object v2
.end method
