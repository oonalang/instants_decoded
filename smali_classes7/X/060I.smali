.class public final LX/060I;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/060I;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/060I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/060I;->A00:LX/060I;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0IrO;)V
    .locals 2

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-virtual {p1}, LX/0IrO;->CSU()LX/08ON;

    move-result-object v0

    iget-object v1, v0, LX/08ON;->A02:Ljava/lang/String;

    const-string v0, "music_sticker_display_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0IrO;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    const/4 v1, 0x1

    const-string v0, "music_sticker_model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0IrO;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0W2L;->A01(LX/06dn;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Z)V

    iget-object v0, p1, LX/0IrO;->A02:LX/04H3;

    if-eqz v0, :cond_2

    const-string v0, "music_asset_lyrics"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v1, p1, LX/0IrO;->A02:LX/04H3;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v0, "phrases"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v1, LX/04H3;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/model/LyricsPhrase;

    invoke-static {p0, v0}, LX/05YW;->A00(LX/06dn;Lcom/instagram/music/common/model/LyricsPhrase;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/06dn;->A0x()V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    const-string v1, "text_color"

    iget v0, p1, LX/0IrO;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void

    :cond_1
    const-string v0, "musicAssetLyrics"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "musicAssetLyrics"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/000V;->A1b(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IrO;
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
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0IrO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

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

    if-eq v1, v0, :cond_7

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v1, 0x0

    const v0, -0x7e157e2f

    if-eq v2, v0, :cond_6

    const v0, -0x333db5cd

    if-eq v2, v0, :cond_5

    const v0, 0x1159610d

    if-eq v2, v0, :cond_3

    const v0, 0x16552bfd

    if-ne v2, v0, :cond_2

    const-string v0, "music_asset_lyrics"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/05SP;->A00:LX/05SP;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04H3;

    :cond_1
    invoke-static {v1}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v1, v3, LX/0IrO;->A02:LX/04H3;

    :cond_2
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :cond_3
    const-string v0, "music_sticker_model"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v0, :cond_4

    sget-object v0, LX/0W2L;->A00:LX/0W2L;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/FlattenedMusicInfo;

    :cond_4
    invoke-static {v1}, LX/06cl;->A0H(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/0IrO;->GHO(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V

    goto :goto_1

    :cond_5
    const-string v0, "music_sticker_display_type"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0Fdj;->A0Y(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0AG3;->A00(Ljava/lang/String;)LX/08ON;

    move-result-object v0

    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0IrO;->A03:LX/08ON;

    goto :goto_1

    :cond_6
    const-string v0, "text_color"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v3, LX/0IrO;->A00:I

    goto :goto_1

    :cond_7
    return-object v3
.end method
