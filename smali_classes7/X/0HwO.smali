.class public final LX/0HwO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mij;
.implements LX/0Meb;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/view/View;

.field public A03:LX/08PF;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Mep;

.field public A06:LX/0HxO;

.field public A07:LX/0HyP;

.field public A08:LX/00WW;

.field public A09:LX/0Ja4;

.field public A0A:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public A0B:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public A0C:Ljava/lang/String;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Z


# direct methods
.method public static final A00(LX/0HwO;)V
    .locals 4

    iget-object v0, p0, LX/0HwO;->A08:LX/00WW;

    invoke-virtual {v0}, LX/00WW;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->E2r()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x7530

    if-eqz v0, :cond_1

    invoke-interface {v3}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Bfi()Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v2

    new-instance v1, LX/0DiP;

    invoke-direct {v1}, LX/0DiP;-><init>()V

    invoke-static {v3}, LX/0DvO;->A01(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v0

    iput-object v0, v1, LX/0DiP;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-interface {v3}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6t()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    iput v0, v1, LX/0DiP;->A04:I

    iput v2, v1, LX/0DiP;->A03:I

    invoke-virtual {v1}, LX/0DiP;->A02()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    iput-object v0, p0, LX/0HwO;->A0A:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    :cond_0
    return-void

    :cond_1
    invoke-interface {v3}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Cae()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A01(LX/0HwO;)V
    .locals 11

    iget-object v1, p0, LX/0HwO;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/0HwO;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0HwO;->A09:LX/0Ja4;

    iget-object v4, p0, LX/0HwO;->A08:LX/00WW;

    iget-object v6, p0, LX/0HwO;->A0A:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, p0, LX/0HwO;->A05:LX/0Mep;

    invoke-interface {v0}, LX/0Mep;->Gkx()Ljava/util/List;

    move-result-object v8

    invoke-static {v0}, LX/0GAc;->A05(Ljava/lang/Object;)Lcom/instagram/model/creation/MediaCaptureConfig;

    move-result-object v3

    iget-object v7, p0, LX/0HwO;->A0C:Ljava/lang/String;

    invoke-interface {v0}, LX/0Mep;->Gkx()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v9

    const/4 v10, 0x1

    invoke-static/range {v1 .. v10}, LX/0DgR;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/creation/MediaCaptureConfig;LX/00WW;LX/0Ja4;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;Ljava/util/List;ZZ)V

    iget-object v1, p0, LX/0HwO;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, LX/0HwO;->A02()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A02()Landroid/graphics/drawable/Drawable;
    .locals 11

    iget-object v0, p0, LX/0HwO;->A08:LX/00WW;

    invoke-virtual {v0}, LX/00WW;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_2

    const v2, 0x94d0ecf

    invoke-static {v0, v2}, LX/0114;->A0D(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    const v1, -0x158fffa

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0HwO;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/0HwO;->A08:LX/00WW;

    invoke-virtual {v0}, LX/00WW;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/0114;->A0D(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    :goto_0
    const/16 v0, 0x954

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    invoke-static {v4, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const v0, 0x7f0700c5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const v0, 0x7f0700c6

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-static {v4}, LX/0133;->A0D(Landroid/content/Context;)I

    move-result v8

    const/4 v0, 0x0

    const/4 v10, -0x1

    new-instance v3, LX/00MN;

    invoke-direct/range {v3 .. v10}, LX/00MN;-><init>(Landroid/content/Context;IIIIII)V

    invoke-virtual {v3, v2, v0}, LX/00MN;->A02(Lcom/instagram/common/typedurl/ImageUrl;LX/07lt;)V

    :cond_0
    return-object v3

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0HwO;->A01:Landroid/content/Context;

    iget v0, p0, LX/0HwO;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03()V
    .locals 14

    iget-object v4, p0, LX/0HwO;->A0B:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-nez v4, :cond_0

    invoke-static {p0}, LX/0HwO;->A00(LX/0HwO;)V

    iget-object v4, p0, LX/0HwO;->A0A:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v4, p0, LX/0HwO;->A0B:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v4, :cond_1

    :cond_0
    iget-object v3, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v3, :cond_6

    iget-object v2, p0, LX/0HwO;->A07:LX/0HyP;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0B:Lcom/instagram/music/common/model/MusicDataSource;

    if-nez v6, :cond_2

    const/4 v6, 0x0

    new-instance v5, LX/0XWz;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v5 .. v11}, LX/0XWz;-><init>(LX/03xb;LX/08RE;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, LX/0HyP;->G4Z(LX/0XWz;)V

    :goto_0
    iget-object v0, p0, LX/0HwO;->A08:LX/00WW;

    invoke-virtual {v0}, LX/00WW;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    iget-object v2, p0, LX/0HwO;->A06:LX/0HxO;

    if-eqz v0, :cond_5

    iget v0, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    invoke-virtual {v2, v3, v0, v1}, LX/0HxO;->A0F(Lcom/instagram/music/common/model/MusicAssetModel;IZ)V

    :cond_1
    return-void

    :cond_2
    iget-object v11, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0E:Ljava/lang/String;

    iget-object v12, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    sget-object v8, LX/03xb;->A04:LX/03xb;

    iget-object v10, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0D:Ljava/lang/Integer;

    sget-object v9, LX/08RE;->A0G:LX/08RE;

    const/16 v5, 0x14

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_3

    :goto_1
    invoke-static {v8}, LX/0AD0;->A00(LX/03xb;)Ljava/lang/String;

    move-result-object v13

    new-instance v7, LX/0XWz;

    invoke-direct/range {v7 .. v13}, LX/0XWz;-><init>(LX/03xb;LX/08RE;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0Mfu;->CSB()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2, v7}, LX/0Mfu;->AUd(LX/0XWz;)V

    goto :goto_0

    :cond_3
    const/4 v9, 0x0

    goto :goto_1

    :cond_4
    invoke-interface {v2, v7}, LX/0Mfu;->G4Z(LX/0XWz;)V

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, LX/0HxO;->A0G(Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Z)V

    return-void

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final ARb()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge AsM()V
    .locals 0

    return-void
.end method

.method public final B1O(Landroid/content/Context;)Landroid/view/View;
    .locals 3

    sget-object v2, LX/06yP;->A00:LX/07bL;

    iget-object v1, p0, LX/0HwO;->A02:Landroid/view/View;

    invoke-static {v1}, LX/0f9l;->A00(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-object v1
.end method

.method public final bridge Bxe()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CJo()I
    .locals 1

    const/16 v0, 0x5a

    return v0
.end method

.method public final bridge synthetic CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;
    .locals 1

    const-string v0, "The Composer format does not support the sticker in the music editor"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final CWi(Z)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final D5D()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DPL()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0HwO;->A01:Landroid/content/Context;

    const v0, 0x7f131103

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Dgw(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Dog(Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;LX/0Mfo;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Doh(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0Mfo;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Dq0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DuI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DuX()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Dzz()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E3e()Z
    .locals 2

    iget-object v0, p0, LX/0HwO;->A0B:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0P:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final E5K()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E6m()Z
    .locals 2

    iget-object v0, p0, LX/0HwO;->A0B:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0P:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final E6n()Z
    .locals 2

    iget-object v0, p0, LX/0HwO;->A0B:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0P:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final E6o()Z
    .locals 2

    iget-object v0, p0, LX/0HwO;->A0B:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0P:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final E7D()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E8N()Z
    .locals 1

    iget-boolean v0, p0, LX/0HwO;->A0F:Z

    return v0
.end method

.method public final EUN(Z)V
    .locals 31

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0HwO;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v2

    const/4 v8, 0x0

    if-nez p1, :cond_3

    iget-object v0, v3, LX/0HwO;->A0A:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    :goto_0
    iget-object v0, v3, LX/0HwO;->A0B:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v8, v3, LX/0HwO;->A0A:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v3}, LX/0HwO;->A01(LX/0HwO;)V

    :cond_0
    iget-object v4, v2, LX/06gz;->A0a:LX/04A1;

    sget-object v1, LX/07rO;->A0L:LX/07rO;

    iget-object v0, v3, LX/0HwO;->A03:LX/08PF;

    invoke-virtual {v4, v0, v1}, LX/04A1;->A0N(LX/08PF;LX/07rO;)V

    iget-object v0, v2, LX/06gz;->A04:LX/03ys;

    invoke-virtual {v0}, LX/03ys;->A05()V

    :goto_2
    iget-object v1, v3, LX/0HwO;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/0HwO;->A0A:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v8, v3, LX/0HwO;->A0B:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v8, v3, LX/0HwO;->A03:LX/08PF;

    iget-object v0, v3, LX/0HwO;->A06:LX/0HxO;

    iput-object v8, v0, LX/0HxO;->A0C:LX/08PF;

    invoke-virtual {v0}, LX/0HxO;->A0I()Z

    return-void

    :cond_1
    move-object v0, v8

    goto :goto_1

    :cond_2
    move-object v1, v8

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/0HwO;->A0B:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v0, v3, LX/0HwO;->A0A:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v6, v2, LX/06gz;->A0I:LX/03zh;

    sget-object v11, LX/07rO;->A0L:LX/07rO;

    sget-object v9, LX/03xm;->A07:LX/03xm;

    iget-object v7, v3, LX/0HwO;->A03:LX/08PF;

    iget-object v4, v2, LX/06gz;->A04:LX/03ys;

    iget-object v1, v4, LX/03ys;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0P:Ljava/lang/String;

    if-eqz v0, :cond_5

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    const-string v20, "AUDIO_EDITOR_PAGE_DONE_BUTTON"

    const/16 v29, 0x0

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v1

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move/from16 v30, v29

    invoke-virtual/range {v6 .. v30}, LX/03zh;->A0j(LX/08PF;LX/03vh;LX/03xm;LX/06aG;LX/07rO;LX/002B;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    iget-object v7, v2, LX/06gz;->A0X:LX/03zp;

    iget-object v6, v3, LX/0HwO;->A03:LX/08PF;

    iget-object v5, v7, LX/06hb;->A05:LX/03vd;

    iget-object v0, v5, LX/03vd;->A0d:Ljava/util/List;

    sget-object v2, LX/002B;->A3O:LX/002B;

    invoke-static {v7, v2, v0}, LX/0137;->A0Z(LX/06hb;Ljava/lang/Object;Ljava/util/List;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v2}, LX/00FJ;->A1q(LX/002B;)V

    invoke-virtual {v7, v1}, LX/03zp;->A0O(LX/00FJ;)V

    invoke-static {v1, v5}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-virtual {v1, v11}, LX/00FJ;->A1p(LX/07rO;)V

    invoke-static {v1, v7}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    sget-object v0, LX/03xb;->A04:LX/03xb;

    invoke-virtual {v1, v0}, LX/00FJ;->A1l(LX/03xb;)V

    const-string v0, "audio_editor_entry_point"

    invoke-virtual {v1, v6, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v1}, LX/0119;->A13(LX/00FJ;)V

    :cond_4
    invoke-virtual {v4}, LX/03ys;->A05()V

    invoke-static {v3}, LX/0HwO;->A01(LX/0HwO;)V

    goto/16 :goto_2

    :cond_5
    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    goto :goto_3
.end method

.method public final bridge EUj()V
    .locals 0

    return-void
.end method

.method public final EXj()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EiT()V
    .locals 0

    return-void
.end method

.method public final bridge EkH(Lcom/instagram/music/common/model/TrackSnippet;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final bridge Els()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F98()V
    .locals 1

    iget-object v0, p0, LX/0HwO;->A06:LX/0HxO;

    invoke-virtual {v0}, LX/0HxO;->A0C()V

    return-void
.end method

.method public final bridge FML(Landroid/util/Size;LX/0Lvu;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0Mfo;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FaC(I)V
    .locals 1

    iget-object v0, p0, LX/0HwO;->A0B:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_0

    iput p1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    :cond_0
    return-void
.end method

.method public final FaD(I)V
    .locals 2

    iget-object v1, p0, LX/0HwO;->A0B:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v1, :cond_0

    new-instance v0, LX/0DiP;

    invoke-direct {v0, v1}, LX/0DiP;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iput p1, v0, LX/0DiP;->A04:I

    invoke-virtual {v0}, LX/0DiP;->A02()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0HwO;->A0B:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onResume()V
    .locals 2

    iget-object v1, p0, LX/0HwO;->A06:LX/0HxO;

    const-string v0, "feed_music_adjust_resume"

    invoke-virtual {v1, v0}, LX/0HxO;->A0H(Ljava/lang/String;)V

    return-void
.end method
