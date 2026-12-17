.class public final LX/0pMl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MA2;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0pMl;->$t:I

    iput-object p3, p0, LX/0pMl;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0pMl;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0pMl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eka(Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;)V
    .locals 12

    iget v1, p0, LX/0pMl;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pMl;->A02:Ljava/lang/Object;

    check-cast v0, LX/09B7;

    iget-object v0, v0, LX/09B7;->A01:Landroid/util/LruCache;

    iget-object v2, p0, LX/0pMl;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-virtual {v0, v2, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    iget-object v1, p0, LX/0pMl;->A00:Ljava/lang/Object;

    check-cast v1, LX/07nn;

    new-instance v0, LX/06ld;

    invoke-direct {v0, v2}, LX/06ld;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pMl;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/music/common/model/MusicDataSource;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0136;->A0K(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicDataSource;->A01:Landroid/net/Uri;

    iget-object v3, p0, LX/0pMl;->A02:Ljava/lang/Object;

    check-cast v3, LX/0pNb;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/instagram/music/common/model/MusicDataSource;->A02:LX/0O7L;

    if-nez v1, :cond_2

    sget-object v1, LX/0O7L;->A0l:LX/0O7L;

    :cond_2
    iget v0, v2, Lcom/instagram/music/common/model/MusicDataSource;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v9, v3, LX/0pNb;->A00:F

    iget v0, v3, LX/0pNb;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v1}, LX/0XDH;->A01(LX/0O7L;)LX/0O6C;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, LX/0O6C;->A0c:LX/0O6C;

    :cond_3
    invoke-virtual {v1}, LX/0O6C;->A00()LX/0H1Z;

    move-result-object v5

    new-instance v6, LX/0XfT;

    invoke-direct {v6, v4}, LX/0XfT;-><init>(Ljava/io/File;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v10, v0

    iget v0, v1, LX/0O6C;->A00:F

    mul-float/2addr v9, v0

    iget-object v7, v1, LX/0O6C;->A03:Ljava/lang/Float;

    invoke-static/range {v5 .. v11}, LX/0WDB;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0XfT;Ljava/lang/Float;Ljava/lang/Float;FJ)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    iput-object v0, v3, LX/0pNb;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {v3}, LX/0pNb;->A01(LX/0pNb;)V

    return-void
.end method

.method public final Ekb()V
    .locals 3

    iget v1, p0, LX/0pMl;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0pMl;->A00:Ljava/lang/Object;

    check-cast v2, LX/07nn;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LX/00CK;

    invoke-direct {v0, v1}, LX/00CK;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0pMl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0pNb;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0pNb;->A0G:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0pNb;->A03(LX/0pNb;Z)V

    iput-boolean v0, v1, LX/0pNb;->A0K:Z

    iget-object v2, v1, LX/0pNb;->A0D:LX/0mWn;

    const-string v1, "Download failed"

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0mWn;->A05(Ljava/lang/Exception;)V

    iget-object v0, p0, LX/0pMl;->A01:Ljava/lang/Object;

    check-cast v0, LX/12yN;

    invoke-interface {v0}, LX/12yN;->EhR()V

    return-void
.end method
