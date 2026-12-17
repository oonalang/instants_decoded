.class public final LX/0alx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mk0;


# instance fields
.field public final synthetic A00:LX/0Uh7;

.field public final synthetic A01:Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Uh7;Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0alx;->A00:LX/0Uh7;

    iput-object p2, p0, LX/0alx;->A01:Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;

    iput-object p3, p0, LX/0alx;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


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
    .locals 1

    iget-object v0, p0, LX/0alx;->A00:LX/0Uh7;

    iget-object v0, v0, LX/0Uh7;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    :cond_0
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

.method public final bridge FMH(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final bridge FMJ(LX/0Wdx;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FMK(LX/0R8E;LX/0Wdx;Ljava/lang/String;)V
    .locals 0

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
    .locals 4

    iget-object v0, p0, LX/0alx;->A01:Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;

    iget-object v3, v0, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;->A01:LX/0VEI;

    iget-object v2, p0, LX/0alx;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0pCy;

    invoke-direct {v0, v2, v3, v1}, LX/0pCy;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0VEI;->A00(LX/0VEI;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FXj(Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0alx;->A01:Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;

    iget-object v2, v0, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;->A01:LX/0VEI;

    iget-object v1, p0, LX/0alx;->A02:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0VEI;->A04(Ljava/lang/String;Ljava/lang/String;)V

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
    .locals 3

    iget-object v0, p0, LX/0alx;->A01:Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;

    iget-object v2, v0, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;->A01:LX/0VEI;

    iget-object v1, p0, LX/0alx;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0VEI;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final FXq(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Ume;Ljava/util/List;Z)V
    .locals 8

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wxp;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0alx;->A01:Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;

    iget-object v7, p0, LX/0alx;->A02:Ljava/lang/String;

    iget-object v6, v0, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;->A01:LX/0VEI;

    iget-wide v4, v2, LX/0Wxp;->A0G:J

    iget-wide v0, v2, LX/0Wxp;->A0D:J

    long-to-float v3, v0

    iget-wide v1, v2, LX/0Wxp;->A0C:J

    long-to-float v0, v1

    div-float/2addr v3, v0

    invoke-virtual {v6, v7, v3, v4, v5}, LX/0VEI;->A01(Ljava/lang/String;FJ)V

    :cond_0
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
