.class public final LX/0ofa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LuC;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0ofa;->$t:I

    iput-object p3, p0, LX/0ofa;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0ofa;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ofa;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ezi(Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;)V
    .locals 12

    iget v1, p0, LX/0ofa;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ofa;->A02:Ljava/lang/Object;

    check-cast v0, LX/08w7;

    iget-object v0, v0, LX/08w7;->A01:Landroid/util/LruCache;

    iget-object v2, p0, LX/0ofa;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-virtual {v0, v2, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    iget-object v1, p0, LX/0ofa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0faJ;

    new-instance v0, LX/06lj;

    invoke-direct {v0, v2}, LX/06lj;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ofa;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/music/common/model/MusicDataSource;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0130;->A0T(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/music/common/model/MusicDataSource;->A01:Landroid/net/Uri;

    iget-object v3, p0, LX/0ofa;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ofg;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    iget-object v1, v2, Lcom/instagram/music/common/model/MusicDataSource;->A02:LX/0IJi;

    if-nez v1, :cond_2

    sget-object v1, LX/0IJi;->A0l:LX/0IJi;

    :cond_2
    iget v0, v2, Lcom/instagram/music/common/model/MusicDataSource;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v9, v3, LX/0ofg;->A00:F

    iget v0, v3, LX/0ofg;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v1}, LX/0QCn;->A01(LX/0IJi;)LX/0IHQ;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, LX/0IHQ;->A0c:LX/0IHQ;

    :cond_3
    invoke-virtual {v1}, LX/0IHQ;->A00()LX/0Dsc;

    move-result-object v5

    new-instance v6, LX/0QLw;

    invoke-direct {v6, v4}, LX/0QLw;-><init>(Ljava/io/File;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v10, v0

    iget v0, v1, LX/0IHQ;->A00:F

    mul-float/2addr v9, v0

    iget-object v7, v1, LX/0IHQ;->A03:Ljava/lang/Float;

    invoke-static/range {v5 .. v11}, LX/0PHp;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0QLw;Ljava/lang/Float;Ljava/lang/Float;FJ)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    iput-object v0, v3, LX/0ofg;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {v3}, LX/0ofg;->A01(LX/0ofg;)V

    return-void
.end method

.method public final Ezj()V
    .locals 3

    iget v1, p0, LX/0ofa;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0ofa;->A00:Ljava/lang/Object;

    check-cast v2, LX/0faJ;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LX/00CL;

    invoke-direct {v0, v1}, LX/00CL;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0ofa;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ofg;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0ofg;->A0G:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0ofg;->A03(LX/0ofg;Z)V

    iput-boolean v0, v1, LX/0ofg;->A0K:Z

    iget-object v2, v1, LX/0ofg;->A0D:LX/0lgL;

    const/16 v0, 0xc0

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0lgL;->A05(Ljava/lang/Exception;)V

    iget-object v0, p0, LX/0ofa;->A01:Ljava/lang/Object;

    check-cast v0, LX/12yq;

    invoke-interface {v0}, LX/12yq;->Ewb()V

    return-void
.end method
