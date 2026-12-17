.class public final LX/0YsJ;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Uiu;
.implements LX/0nAU;
.implements LX/11wm;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MusicConsumptionSheetFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/widget/TextView;

.field public A06:Lcom/instagram/api/schemas/FlattenedMusicInfo;

.field public A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public A09:LX/0nMF;

.field public A0A:LX/0cCs;

.field public A0B:LX/0pNK;

.field public A0C:LX/0cFZ;

.field public A0D:LX/0pMn;

.field public A0E:Ljava/lang/String;

.field public A0F:Landroid/view/View;

.field public final A0G:Ljava/lang/String;

.field public final A0H:LX/14dz;

.field public final A0I:Z

.field public final A0J:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    const v0, 0xea60

    iput v0, p0, LX/0YsJ;->A00:I

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0YsJ;->A0H:LX/14dz;

    const/16 v0, 0x5c1

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YsJ;->A0G:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0YsJ;->A0I:Z

    iput-boolean v0, p0, LX/0YsJ;->A0J:Z

    return-void
.end method

.method private final A06(I)V
    .locals 2

    iget-object v1, p0, LX/0YsJ;->A03:Landroid/view/View;

    if-nez v1, :cond_0

    const-string v0, "musicPlayer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x3208c230

    invoke-static {v1, p1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0YsJ;->A0F:Landroid/view/View;

    if-nez v1, :cond_1

    const-string v0, "trackCoverContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v0, -0x3e9b7822    # -14.283171f

    invoke-static {v1, p1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0YsJ;->A04:Landroid/view/View;

    if-nez v1, :cond_2

    const-string v0, "songTitleContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x7c8ececb

    invoke-static {v1, p1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, p0, LX/0YsJ;->A02:Landroid/view/View;

    if-nez v1, :cond_3

    const-string v0, "artistInfoContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x53fb82e6

    invoke-static {v1, p1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x514d7752

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0544

    invoke-static {p2, p3, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x2ba8bb34

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x605de206

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_1

    const/16 v0, 0xb5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0YsJ;->A0E:Ljava/lang/String;

    const-string v1, "max_consumption_sheet_preview_duration_ms"

    const v0, 0xea60

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/0YsJ;->A00:I

    const-string v1, "consumption_sheet_preview_start_ms"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/0YsJ;->A01:I

    const-string v0, "music_sticker_model_json"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    :try_start_0
    sget-object v2, LX/0W2L;->A00:LX/0W2L;

    sget-object v1, LX/05oj;->A04:LX/001J;

    iget-object v0, p0, LX/0YsJ;->A0H:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/001J;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05oj;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/FlattenedMusicInfo;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const v0, -0x4c3c9645

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void

    :goto_0
    iput-object v0, p0, LX/0YsJ;->A06:Lcom/instagram/api/schemas/FlattenedMusicInfo;

    :cond_0
    const v0, -0x72410d8c

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void

    :cond_1
    const-string v0, "No arguments specified"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x211be524

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0YsJ;->A0H:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic APl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AcG(I)I
    .locals 0

    return p1
.end method

.method public final synthetic Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BD6(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/0117;->A04(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final BQx()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public final DK6()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    return-object v0
.end method

.method public final DQW()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DjA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DoQ(LX/08fd;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final Dru()Z
    .locals 1

    iget-boolean v0, p0, LX/0YsJ;->A0I:Z

    return v0
.end method

.method public final E2l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E65()Z
    .locals 1

    iget-boolean v0, p0, LX/0YsJ;->A0J:Z

    return v0
.end method

.method public final E6z()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ELX(LX/08fd;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final synthetic EOX(LX/08fd;)F
    .locals 1

    invoke-static {p1, p0}, LX/0OIu;->A00(LX/08fd;LX/0nAU;)F

    move-result v0

    return v0
.end method

.method public final EYw()V
    .locals 0

    return-void
.end method

.method public final EZB(II)V
    .locals 0

    return-void
.end method

.method public final EyM()V
    .locals 0

    return-void
.end method

.method public final EyN(I)V
    .locals 0

    return-void
.end method

.method public final F50()V
    .locals 2

    iget-object v1, p0, LX/0YsJ;->A09:LX/0nMF;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0nMF;->A02:Z

    :cond_0
    return-void
.end method

.method public final F5D()V
    .locals 7

    iget-object v2, p0, LX/0YsJ;->A06:Lcom/instagram/api/schemas/FlattenedMusicInfo;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v4

    iget-object v0, p0, LX/0YsJ;->A0H:LX/14dz;

    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v3

    iget-object v5, p0, LX/0YsJ;->A0G:Ljava/lang/String;

    const v1, 0x7c7caf8c

    const-string v0, "itas-android"

    invoke-virtual {v2, v1, v0}, LX/00dQ;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, "music_preview_song_play"

    invoke-static {v4, v3, v5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_organic_interact_bottom_sheet_action"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x372

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, LX/00FJ;->A1x(Ljava/lang/String;)V

    new-instance v2, LX/0U2O;

    invoke-direct {v2}, LX/01AD;-><init>()V

    const v0, -0x7ae418ed

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_asset_id"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x5b5b8473

    invoke-interface {v6, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "length"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v6}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "song_name"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "artist_name"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x24acd8fd

    invoke-interface {v6, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :cond_0
    const-string v0, "start_time"

    invoke-virtual {v2, v0, v3}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "extra_data"

    invoke-virtual {v4, v2, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, LX/00FJ;->A21(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_1
    iget-object v1, p0, LX/0YsJ;->A09:LX/0nMF;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0nMF;->A02:Z

    :cond_2
    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final F5F(I)V
    .locals 7

    iget-object v2, p0, LX/0YsJ;->A06:Lcom/instagram/api/schemas/FlattenedMusicInfo;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v5

    iget-object v0, p0, LX/0YsJ;->A0H:LX/14dz;

    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v3

    iget-object v4, p0, LX/0YsJ;->A0G:Ljava/lang/String;

    const v1, 0x7c7caf8c

    const-string v0, "itas-android"

    invoke-virtual {v2, v1, v0}, LX/00dQ;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, "music_preview_song_pause"

    invoke-static {v5, v3, v4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_organic_interact_bottom_sheet_action"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x372

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v2}, LX/00FJ;->A1x(Ljava/lang/String;)V

    new-instance v2, LX/0U2O;

    invoke-direct {v2}, LX/01AD;-><init>()V

    const v0, -0x7ae418ed

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_asset_id"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x5b5b8473

    invoke-interface {v6, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "length"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v6}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "song_name"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "artist_name"

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x24acd8fd

    invoke-interface {v6, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v5

    :cond_0
    const-string v0, "start_time"

    invoke-virtual {v2, v0, v5}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "extra_data"

    invoke-virtual {v3, v2, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/00FJ;->A21(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_1
    iget-object v1, p0, LX/0YsJ;->A09:LX/0nMF;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0nMF;->A03:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0nMF;->A01:LX/0QHx;

    invoke-virtual {v0, p1}, LX/0QHx;->A02(I)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final F98()V
    .locals 2

    const v0, 0x6eb442a

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-object v0, p0, LX/0YsJ;->A0B:LX/0pNK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pNK;->A0F:LX/12zM;

    invoke-interface {v0}, LX/12zM;->release()V

    :cond_0
    iget-object v0, p0, LX/0YsJ;->A0D:LX/0pMn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0pMn;->AKx()V

    :cond_1
    const v0, -0x6a7f5812

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 24

    const/4 v1, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    invoke-super {v0, v2, v3}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const v2, 0x7f0b320b

    invoke-static {v3, v2}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, LX/0YsJ;->A0F:Landroid/view/View;

    const v2, 0x7f0b320c

    invoke-static {v3, v2}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v2, v0, LX/0YsJ;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v2, 0x7f0b2cdf

    invoke-static {v3, v2}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, LX/0YsJ;->A04:Landroid/view/View;

    const v2, 0x7f0b028a

    invoke-static {v3, v2}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v2, v0, LX/0YsJ;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v2, 0x7f0b028d

    invoke-static {v3, v2}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v0, LX/0YsJ;->A05:Landroid/widget/TextView;

    const v2, 0x7f0b0287

    invoke-static {v3, v2}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, LX/0YsJ;->A02:Landroid/view/View;

    const v2, 0x7f0b1e39

    invoke-static {v3, v2}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, LX/0YsJ;->A03:Landroid/view/View;

    iget-object v2, v0, LX/0YsJ;->A06:Lcom/instagram/api/schemas/FlattenedMusicInfo;

    if-eqz v2, :cond_2

    const v2, 0x14002

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v4, v0, LX/0YsJ;->A06:Lcom/instagram/api/schemas/FlattenedMusicInfo;

    if-eqz v4, :cond_1

    const v3, 0x51bda0c2

    const-string v2, "itas-android"

    invoke-virtual {v4, v3, v2}, LX/00dQ;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x2692fc35

    invoke-interface {v3, v2}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v2, 0x50ae5c3c

    invoke-interface {v3, v2}, LX/06cn;->CuM(I)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v3}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x4b06c564    # 8832356.0f

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2

    :cond_0
    const/16 v1, 0x8

    invoke-direct {v0, v1}, LX/0YsJ;->A06(I)V

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v2, 0x0

    invoke-direct {v0, v1}, LX/0YsJ;->A06(I)V

    iget-object v3, v0, LX/0YsJ;->A06:Lcom/instagram/api/schemas/FlattenedMusicInfo;

    if-eqz v3, :cond_1d

    iget-object v6, v0, LX/0YsJ;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v11, 0x0

    if-nez v6, :cond_3

    const-string v0, "trackCoverImage"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v15, v3, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0nNC;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v4

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v4, :cond_6

    const v4, 0x7f080557

    invoke-virtual {v5, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    instance-of v5, v7, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v4, 0x0

    if-eqz v5, :cond_4

    check-cast v7, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    :cond_4
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_5
    :goto_1
    iget-object v7, v0, LX/0YsJ;->A04:Landroid/view/View;

    const-string v6, "songTitleContainer"

    if-nez v7, :cond_7

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const v4, 0x7f06009b

    invoke-virtual {v5, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v6, v4}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setPlaceHolderColor(I)V

    const/4 v5, 0x2

    new-instance v4, LX/0pBU;

    invoke-direct {v4, v6, v5}, LX/0pBU;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/11ZA;

    if-eqz v15, :cond_5

    sget-object v16, LX/0Gke;->A06:LX/0Gke;

    const/16 v18, 0x1

    new-instance v10, LX/0HuV;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v19, v1

    invoke-direct/range {v10 .. v21}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v6, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    const v4, 0x7f04082d

    invoke-static {v5, v4}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v19

    iget-object v5, v0, LX/0YsJ;->A04:Landroid/view/View;

    if-nez v5, :cond_8

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f07008f

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v15

    sget-object v13, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    const/16 v20, 0x6

    new-instance v8, LX/0ChN;

    move/from16 v17, v1

    move/from16 v18, v1

    move-object v12, v8

    move-object v14, v7

    move/from16 v16, v1

    invoke-direct/range {v12 .. v20}, LX/0ChN;-><init>(Landroid/graphics/Typeface;Landroid/view/View;FIIIII)V

    const/4 v6, 0x1

    iget-object v7, v8, LX/0ChN;->A02:Landroid/widget/TextView;

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    const v5, 0x28c9275b

    invoke-static {v7, v5, v6}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    iget-object v7, v3, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0o:Ljava/lang/String;

    iget-boolean v5, v3, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0u:Z

    invoke-static {v11, v8, v7, v5, v1}, LX/0AC3;->A00(Landroid/graphics/drawable/Drawable;LX/0ChN;Ljava/lang/String;ZZ)V

    iget-object v5, v3, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A06:Lcom/instagram/user/model/User;

    if-eqz v5, :cond_9

    const v7, 0x4db2ad28    # 3.7471155E8f

    const-string v3, "itas-android"

    invoke-virtual {v5, v3, v7}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v3, v1, v7}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v3

    new-instance v11, LX/0VOg;

    invoke-direct {v11, v3, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_9
    const-string v10, "artistProfilePic"

    const-string v9, "artistUsername"

    const/4 v5, 0x0

    if-eqz v11, :cond_d

    iget-object v8, v11, LX/04yQ;->A01:LX/06cn;

    invoke-static {v8}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const v3, 0x5d50723d

    invoke-static {v8, v3, v6}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v7, v6}, LX/0NaW;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    :cond_a
    iget-object v3, v0, LX/0YsJ;->A05:Landroid/widget/TextView;

    if-nez v3, :cond_b

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v0, LX/0YsJ;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v7, :cond_c

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {v8}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v17

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v15

    sget-object v18, LX/0Gke;->A06:LX/0Gke;

    new-instance v3, LX/0HuV;

    move-object v12, v3

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    move-object/from16 v19, v5

    move/from16 v20, v6

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 v23, v1

    invoke-direct/range {v12 .. v23}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v7, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    goto :goto_3

    :cond_d
    iget-object v7, v0, LX/0YsJ;->A05:Landroid/widget/TextView;

    if-nez v7, :cond_e

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    iget-object v3, v0, LX/0YsJ;->A06:Lcom/instagram/api/schemas/FlattenedMusicInfo;

    if-eqz v3, :cond_f

    iget-object v3, v3, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0a:Ljava/lang/String;

    :goto_2
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, LX/0YsJ;->A06:Lcom/instagram/api/schemas/FlattenedMusicInfo;

    if-eqz v3, :cond_11

    iget-object v3, v3, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0h:Ljava/lang/String;

    if-eqz v3, :cond_11

    iget-object v7, v0, LX/0YsJ;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-nez v7, :cond_10

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    move-object v3, v5

    goto :goto_2

    :cond_10
    invoke-static {v3}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v17

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v15

    sget-object v18, LX/0Gke;->A06:LX/0Gke;

    new-instance v3, LX/0HuV;

    move-object v12, v3

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v16, v5

    move-object/from16 v19, v5

    move/from16 v20, v6

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 v23, v1

    invoke-direct/range {v12 .. v23}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v7, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_11
    :goto_3
    iget-object v3, v0, LX/0YsJ;->A02:Landroid/view/View;

    if-nez v3, :cond_12

    const-string v0, "artistInfoContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    new-instance v7, LX/0jCz;

    invoke-direct {v7, v3}, LX/0jCz;-><init>(Landroid/view/View;)V

    new-instance v3, LX/0ZNX;

    invoke-direct {v3, v1, v11, v0}, LX/0ZNX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v7, LX/0jCz;->A04:LX/0pjG;

    iput-boolean v6, v7, LX/0jCz;->A07:Z

    invoke-virtual {v7}, LX/0jCz;->A00()LX/0lJo;

    iget-object v9, v0, LX/0YsJ;->A0H:LX/14dz;

    invoke-static {v9}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    new-instance v3, LX/0pMn;

    invoke-direct {v3, v8, v7}, LX/0pMn;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    iput-object v3, v0, LX/0YsJ;->A0D:LX/0pMn;

    iget-object v8, v0, LX/0YsJ;->A03:Landroid/view/View;

    if-nez v8, :cond_13

    const-string v0, "musicPlayer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    invoke-static {v9}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-object v10, v0, LX/0YsJ;->A0D:LX/0pMn;

    iget v9, v0, LX/0YsJ;->A00:I

    iget v3, v0, LX/0YsJ;->A01:I

    iget-object v12, v0, LX/0YsJ;->A0C:LX/0cFZ;

    invoke-static {v13, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0pNK;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0pNK;->A04:Landroid/view/View;

    iput-object v13, v7, LX/0pNK;->A08:Lcom/instagram/common/session/UserSession;

    iput-boolean v6, v7, LX/0pNK;->A0I:Z

    iput v9, v7, LX/0pNK;->A01:I

    iput v3, v7, LX/0pNK;->A02:I

    iput-object v12, v7, LX/0pNK;->A0E:LX/0cFZ;

    iput-object v0, v7, LX/0pNK;->A0A:LX/11wm;

    invoke-static {v8}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    if-nez v10, :cond_14

    sget-object v10, LX/0pMm;->A00:LX/0pMm;

    :cond_14
    check-cast v10, LX/11wz;

    const-string v3, "BottomSheetMusicPlayerController"

    invoke-static {v11, v13, v0, v10, v3}, LX/0n1F;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/11wz;Ljava/lang/String;)LX/12zM;

    move-result-object v10

    if-eqz v12, :cond_15

    invoke-interface {v10}, LX/12zM;->Dd4()F

    move-result v3

    iput v3, v12, LX/0cFZ;->A00:F

    :cond_15
    iput-object v10, v7, LX/0pNK;->A0F:LX/12zM;

    new-instance v10, LX/0ZNW;

    invoke-direct {v10, v7, v1}, LX/0ZNW;-><init>(Ljava/lang/Object;I)V

    iput-object v10, v7, LX/0pNK;->A09:LX/0pjG;

    invoke-static {v11, v4}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v14

    iput v14, v7, LX/0pNK;->A03:I

    invoke-static {v11}, LX/0113;->A01(Landroid/content/Context;)I

    move-result v13

    iput v13, v7, LX/0pNK;->A00:I

    const v3, 0x7f130c9d

    invoke-virtual {v11, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v7, LX/0pNK;->A0H:Ljava/lang/String;

    const v3, 0x7f130c9c

    invoke-virtual {v11, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v7, LX/0pNK;->A0G:Ljava/lang/String;

    const v3, 0x7f0b2282

    invoke-static {v8, v3}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v4

    iput-object v4, v7, LX/0pNK;->A05:Landroid/widget/ImageView;

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    new-instance v12, LX/0BjS;

    invoke-direct {v12, v3}, LX/0BjS;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12}, LX/0BjS;->A01()V

    const v3, 0x7f08151d

    invoke-virtual {v11, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iput-object v3, v12, LX/0BjS;->A05:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v3, 0x7f0701ac

    invoke-virtual {v11, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v12, v3}, LX/0BjS;->A02(I)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v12, LX/0BjS;->A09:Ljava/lang/Integer;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v12, LX/0BjS;->A08:Ljava/lang/Integer;

    invoke-virtual {v12}, LX/0BjS;->A00()LX/01M9;

    move-result-object v3

    iput-object v3, v7, LX/0pNK;->A0D:LX/01M9;

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, LX/0jCz;

    invoke-direct {v3, v4}, LX/0jCz;-><init>(Landroid/view/View;)V

    iput-boolean v6, v3, LX/0jCz;->A07:Z

    iput-object v10, v3, LX/0jCz;->A04:LX/0pjG;

    invoke-virtual {v3}, LX/0jCz;->A00()LX/0lJo;

    const v3, 0x7f0b3212

    invoke-virtual {v8, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/SeekBar;

    iput-object v3, v7, LX/0pNK;->A06:Landroid/widget/SeekBar;

    invoke-virtual {v3, v7}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {v3, v9}, Landroid/widget/ProgressBar;->setMax(I)V

    const v3, 0x7f0b3213

    invoke-static {v8, v3}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    iput-object v3, v7, LX/0pNK;->A07:Landroid/widget/TextView;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v0, LX/0YsJ;->A06:Lcom/instagram/api/schemas/FlattenedMusicInfo;

    if-nez v8, :cond_17

    invoke-static {v7, v1}, LX/0pNK;->A03(LX/0pNK;Z)V

    :cond_16
    :goto_4
    iput-object v7, v0, LX/0YsJ;->A0B:LX/0pNK;

    iput-object v5, v0, LX/0YsJ;->A0C:LX/0cFZ;

    return-void

    :cond_17
    invoke-static {v8}, LX/0DvO;->A01(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v9

    const v4, 0x75241719

    const-string v3, "itas-android"

    invoke-virtual {v8, v4, v3}, LX/00dQ;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v3, v1, v4}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v3

    new-instance v4, LX/0VOq;

    invoke-direct {v4, v3, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v3, LX/0pMe;

    invoke-direct {v3, v4}, LX/0pMe;-><init>(LX/0VOq;)V

    iput-object v9, v7, LX/0pNK;->A0B:LX/06aC;

    iput-object v3, v7, LX/0pNK;->A0C:LX/10yn;

    invoke-static {v7}, LX/0pNK;->A04(LX/0pNK;)Z

    move-result v3

    invoke-static {v7, v3}, LX/0pNK;->A03(LX/0pNK;Z)V

    iget-object v4, v0, LX/0YsJ;->A09:LX/0nMF;

    if-eqz v4, :cond_18

    iget-object v3, v4, LX/0nMF;->A01:LX/0QHx;

    invoke-virtual {v3, v6}, LX/0QHx;->A07(Z)V

    iget-boolean v2, v4, LX/0nMF;->A03:Z

    if-eqz v2, :cond_1b

    iget-object v2, v3, LX/0QHx;->A01:LX/0oaS;

    if-eqz v2, :cond_1a

    invoke-interface {v2}, LX/0oaS;->BXI()I

    move-result v2

    :cond_18
    :goto_5
    iget-object v3, v7, LX/0pNK;->A06:Landroid/widget/SeekBar;

    invoke-virtual {v3, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v2, v0, LX/0YsJ;->A09:LX/0nMF;

    if-eqz v2, :cond_16

    iget-boolean v2, v2, LX/0nMF;->A03:Z

    if-ne v2, v6, :cond_16

    iget-object v3, v7, LX/0pNK;->A0F:LX/12zM;

    invoke-interface {v3}, LX/12zM;->Dkv()Z

    move-result v2

    if-nez v2, :cond_19

    iget-object v2, v7, LX/0pNK;->A0B:LX/06aC;

    if-eqz v2, :cond_1c

    invoke-interface {v2}, LX/06aC;->CSB()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v9

    if-eqz v9, :cond_1c

    const/4 v13, -0x1

    move-object v8, v3

    move-object v10, v7

    move-object v11, v5

    move v12, v1

    move v14, v13

    move v15, v1

    invoke-interface/range {v8 .. v15}, LX/12zM;->G8R(Lcom/instagram/music/common/model/MusicDataSource;LX/12yN;Ljava/lang/String;IIIZ)V

    :cond_19
    invoke-interface {v3}, LX/12zM;->isPlaying()Z

    move-result v1

    if-nez v1, :cond_16

    sget-object v1, LX/0au5;->A02:LX/0au5;

    invoke-static {v7, v1}, LX/0pNK;->A02(LX/0pNK;LX/0au5;)V

    invoke-static {v7}, LX/0pNK;->A00(LX/0pNK;)V

    iget-object v1, v7, LX/0pNK;->A0A:LX/11wm;

    invoke-interface {v1}, LX/11wm;->F5D()V

    goto :goto_4

    :cond_1a
    const/4 v2, 0x0

    goto :goto_5

    :cond_1b
    const/4 v2, 0x0

    goto :goto_5

    :cond_1c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    const-string v0, "Music sticker model is not defined"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Fy3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic G93(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GTX()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic GVA(LX/08fd;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YsJ;->A0G:Ljava/lang/String;

    return-object v0
.end method
