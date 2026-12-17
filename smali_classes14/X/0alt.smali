.class public final LX/0alt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mk0;


# instance fields
.field public A00:LX/0mQy;

.field public A01:LX/0mFl;


# virtual methods
.method public final EaS(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final Eqv(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final Eqw(Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FDG(F)V
    .locals 0

    return-void
.end method

.method public final bridge FMD()V
    .locals 0

    return-void
.end method

.method public final bridge FME(Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;)V
    .locals 0

    return-void
.end method

.method public final bridge FMF(LX/0VEY;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FMG(LX/0Wxp;LX/0VEY;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FMH(Ljava/lang/Exception;)V
    .locals 3

    iget-object v2, p0, LX/0alt;->A01:LX/0mFl;

    if-eqz v2, :cond_0

    sget-object v1, LX/0O1E;->A0B:LX/0O1E;

    const-string v0, "Uploading failed"

    invoke-interface {v2, v1, v0}, LX/0mFl;->FEC(LX/0O1E;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FMJ(LX/0Wdx;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0alt;->A01:LX/0mFl;

    if-eqz v1, :cond_0

    sget-object v0, LX/0O1E;->A0B:LX/0O1E;

    invoke-interface {v1, v0}, LX/0mFl;->FEB(LX/0O1E;)V

    :cond_0
    return-void
.end method

.method public final FMK(LX/0R8E;LX/0Wdx;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0R8E;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0alt;->A00:LX/0mQy;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0mQy;->FaN(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "media id doesn\'t exist for ruload_igvideo"

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return-void

    :cond_0
    return-void
.end method

.method public final FQ2(LX/0Ume;)V
    .locals 0

    return-void
.end method

.method public final bridge FRv(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final FSM(LX/0Uq2;)V
    .locals 0

    return-void
.end method

.method public final FXh()V
    .locals 0

    return-void
.end method

.method public final FXj(Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;)V
    .locals 3

    iget-object v2, p0, LX/0alt;->A01:LX/0mFl;

    if-eqz v2, :cond_0

    sget-object v1, LX/0O1E;->A0A:LX/0O1E;

    const-string v0, "Transcoding failed"

    invoke-interface {v2, v1, v0}, LX/0mFl;->FEC(LX/0O1E;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FXk(F)V
    .locals 0

    return-void
.end method

.method public final FXl()V
    .locals 0

    return-void
.end method

.method public final bridge FXn(LX/0WPi;LX/0WdH;Z)V
    .locals 2

    iget-object v1, p0, LX/0alt;->A01:LX/0mFl;

    if-eqz v1, :cond_0

    sget-object v0, LX/0O1E;->A0A:LX/0O1E;

    invoke-interface {v1, v0}, LX/0mFl;->FEB(LX/0O1E;)V

    :cond_0
    return-void
.end method

.method public final FXq(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Ume;Ljava/util/List;Z)V
    .locals 0

    return-void
.end method

.method public final FXx(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final FY1(F)V
    .locals 0

    return-void
.end method

.method public final FY3()V
    .locals 0

    return-void
.end method

.method public final FY6(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final bridge FaU(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method
