.class public final LX/0PXD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PXD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PXD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PXD;->A00:LX/0PXD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/music/common/model/InstagramAudioApplySource;LX/0Au5;Ljava/lang/String;F)V
    .locals 7

    iget-object v2, p2, LX/0bMz;->A01:LX/06cp;

    const v4, 0x35a27cd6

    invoke-interface {v2, v4}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "remix"

    :goto_0
    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v0, "volume_level"

    invoke-virtual {p0, v0, p4}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const v0, 0x3d9c868a

    invoke-static {v2, v3, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    const-string v5, "1"

    const-string v6, "0"

    move-object v1, v6

    if-eqz v0, :cond_0

    move-object v1, v5

    :cond_0
    const-string v0, "is_saved"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "artist_name"

    const v0, 0x4b06c564    # 8832356.0f

    invoke-static {v2, p0, v1, v0}, LX/0254;->A19(LX/06cp;LX/06dr;Ljava/lang/String;I)V

    const-string v1, "audio_asset_id"

    const v0, -0x7ae418ed

    invoke-static {v2, p0, v1, v0}, LX/0254;->A19(LX/06cp;LX/06dr;Ljava/lang/String;I)V

    const-string v1, "audio_cluster_id"

    const v0, 0x3d247d89

    invoke-static {v2, p0, v1, v0}, LX/0254;->A19(LX/06cp;LX/06dr;Ljava/lang/String;I)V

    const-string v1, "track_name"

    const v0, 0x6942258

    invoke-static {v2, p0, v1, v0}, LX/0254;->A19(LX/06cp;LX/06dr;Ljava/lang/String;I)V

    const v0, 0x456165c2

    invoke-static {v2, v3, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v5, v6

    :cond_1
    const-string v0, "is_picked_precapture"

    invoke-virtual {p0, v0, v5}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3, v4}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "original_media_id"

    const v0, -0x6cbe95fc

    invoke-static {v2, p0, v1, v0}, LX/0254;->A19(LX/06cp;LX/06dr;Ljava/lang/String;I)V

    :cond_2
    if-eqz p3, :cond_3

    const/16 v0, 0x19

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p1, :cond_4

    const-string v1, "audio_apply_source"

    iget v0, p1, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_4
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void

    :cond_5
    const-string v0, "song"

    goto :goto_0
.end method


# virtual methods
.method public final A01(Lcom/instagram/music/common/model/InstagramAudioApplySource;LX/06AY;LX/0Au5;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 9

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/00M0;->A0O(Ljava/io/Writer;)LX/06dr;

    move-result-object v2

    if-eqz p5, :cond_3

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_3

    if-eqz p3, :cond_3

    const-string v0, "original"

    invoke-virtual {v2, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06dr;->A11()V

    const-string v4, "volume_level"

    iget v0, p2, LX/06AY;->A00:F

    invoke-virtual {v2, v4, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v0, "original_audio_parts"

    invoke-virtual {v2, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06dr;->A10()V

    sget-object v0, LX/00cI;->A04:LX/00cI;

    invoke-virtual {p2, v0}, LX/06AY;->A01(LX/00cI;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8}, LX/024U;->A0e(Ljava/util/Iterator;)LX/00cH;

    move-result-object v7

    invoke-virtual {v2}, LX/06dr;->A11()V

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0bMz;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/00cH;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v5, LX/0Au5;

    if-nez v5, :cond_1

    move-object v5, p3

    :cond_1
    iget v0, v7, LX/00cH;->A00:F

    invoke-static {v2, p1, v5, p4, v0}, LX/0PXD;->A00(LX/06dr;Lcom/instagram/music/common/model/InstagramAudioApplySource;LX/0Au5;Ljava/lang/String;F)V

    invoke-virtual {v2}, LX/06dr;->A0y()V

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    const-string v0, "original"

    invoke-virtual {v2, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06dr;->A11()V

    const-string v4, "volume_level"

    iget v0, p2, LX/06AY;->A00:F

    invoke-virtual {v2, v4, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    iget-object v0, p2, LX/06AY;->A01:LX/0CQS;

    iget-object v1, v0, LX/0CQS;->A00:LX/0IHO;

    if-eqz v1, :cond_4

    const-string v0, "voice_effects"

    invoke-virtual {v2, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06dr;->A10()V

    iget-object v0, v1, LX/0IHO;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/06dr;->A1J(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06dr;->A0x()V

    :cond_4
    invoke-virtual {v2}, LX/06dr;->A0y()V

    if-eqz p3, :cond_7

    sget-object v0, LX/00cI;->A04:LX/00cI;

    invoke-virtual {p2, v0}, LX/06AY;->A00(LX/00cI;)LX/00cH;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v0, v0, LX/00cH;->A00:F

    :goto_2
    invoke-static {v2, p1, p3, p4, v0}, LX/0PXD;->A00(LX/06dr;Lcom/instagram/music/common/model/InstagramAudioApplySource;LX/0Au5;Ljava/lang/String;F)V

    goto :goto_3

    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, LX/06dr;->A0x()V

    invoke-virtual {v2}, LX/06dr;->A0y()V

    :cond_7
    :goto_3
    sget-object v1, LX/00cI;->A09:LX/00cI;

    invoke-virtual {p2, v1}, LX/06AY;->A00(LX/00cI;)LX/00cH;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p2, v1}, LX/06AY;->A00(LX/00cI;)LX/00cH;

    move-result-object v1

    const-string v0, "voiceover"

    invoke-virtual {v2, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06dr;->A11()V

    if-eqz v1, :cond_a

    iget v0, v1, LX/00cH;->A00:F

    :goto_4
    invoke-virtual {v2, v4, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    invoke-virtual {v2}, LX/06dr;->A0y()V

    :cond_8
    iget-object v1, p2, LX/06AY;->A02:Ljava/lang/String;

    if-eqz v1, :cond_9

    const/16 v0, 0x1ec

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {v2, v3}, LX/025N;->A0X(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_4
.end method
