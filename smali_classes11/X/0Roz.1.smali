.class public LX/0Roz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bym;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eph(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final F61(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final F62(Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FS3(F)V
    .locals 0

    return-void
.end method

.method public final synthetic Faw()V
    .locals 0

    return-void
.end method

.method public final synthetic Fax(Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fay(LX/0OLM;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Faz(LX/0PRB;LX/0OLM;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fb0(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fb2(LX/0PQs;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fb3(LX/0KWC;LX/0PQs;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Fek(LX/0OFI;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fge(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final Fh5(LX/0OGo;)V
    .locals 0

    return-void
.end method

.method public final FmO()V
    .locals 0

    return-void
.end method

.method public final FmQ(Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;)V
    .locals 0

    return-void
.end method

.method public final FmR(F)V
    .locals 0

    return-void
.end method

.method public final FmS()V
    .locals 0

    return-void
.end method

.method public final synthetic FmU(LX/0POL;LX/0PQK;Z)V
    .locals 11

    move-object v1, p0

    instance-of v0, p0, LX/0EO4;

    if-eqz v0, :cond_0

    check-cast v1, LX/0EO4;

    if-eqz p2, :cond_0

    iget v7, p2, LX/0PQK;->A0C:I

    iget v8, p2, LX/0PQK;->A0A:I

    if-eqz p1, :cond_1

    iget-wide v2, p1, LX/0POL;->A08:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_0
    iget v0, p2, LX/0PQK;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p2, LX/0PQK;->A02:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v9, 0x0

    new-instance v2, Lcom/instagram/mediapublisher/model/MediaMetadata;

    move v10, v9

    invoke-direct/range {v2 .. v10}, Lcom/instagram/mediapublisher/model/MediaMetadata;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IIIZ)V

    iput-object v2, v1, LX/0EO4;->A00:Lcom/instagram/mediapublisher/model/MediaMetadata;

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final FmX(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0OFI;Ljava/util/List;Z)V
    .locals 0

    return-void
.end method

.method public final Fme(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final Fmi(F)V
    .locals 0

    return-void
.end method

.method public final Fmk()V
    .locals 0

    return-void
.end method

.method public final Fmn(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fp7(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method
