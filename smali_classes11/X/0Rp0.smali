.class public final LX/0Rp0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bym;


# instance fields
.field public final synthetic A00:LX/0ODN;

.field public final synthetic A01:Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0ODN;Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Rp0;->A00:LX/0ODN;

    iput-object p2, p0, LX/0Rp0;->A01:Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;

    iput-object p3, p0, LX/0Rp0;->A02:Ljava/lang/String;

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
    .locals 1

    iget-object v0, p0, LX/0Rp0;->A00:LX/0ODN;

    iget-object v0, v0, LX/0ODN;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    :cond_0
    return-void
.end method

.method public final bridge Faw()V
    .locals 0

    return-void
.end method

.method public final bridge Fax(Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;)V
    .locals 0

    return-void
.end method

.method public final bridge Fay(LX/0OLM;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge Faz(LX/0PRB;LX/0OLM;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge Fb0(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final bridge Fb2(LX/0PQs;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge Fb3(LX/0KWC;LX/0PQs;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Fek(LX/0OFI;)V
    .locals 0

    return-void
.end method

.method public final bridge Fge(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final Fh5(LX/0OGo;)V
    .locals 0

    return-void
.end method

.method public final FmO()V
    .locals 4

    iget-object v0, p0, LX/0Rp0;->A01:Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;

    iget-object v3, v0, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;->A01:LX/0OLC;

    iget-object v2, p0, LX/0Rp0;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0kaF;

    invoke-direct {v0, v2, v3, v1}, LX/0kaF;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0OLC;->A00(LX/0OLC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final FmQ(Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rp0;->A01:Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;

    iget-object v2, v0, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;->A01:LX/0OLC;

    iget-object v1, p0, LX/0Rp0;->A02:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0OLC;->A04(Ljava/lang/String;Ljava/lang/String;)V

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

.method public final bridge FmU(LX/0POL;LX/0PQK;Z)V
    .locals 3

    iget-object v0, p0, LX/0Rp0;->A01:Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;

    iget-object v2, v0, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;->A01:LX/0OLC;

    iget-object v1, p0, LX/0Rp0;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0OLC;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final FmX(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0OFI;Ljava/util/List;Z)V
    .locals 8

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PRB;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Rp0;->A01:Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;

    iget-object v7, p0, LX/0Rp0;->A02:Ljava/lang/String;

    iget-object v6, v0, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;->A01:LX/0OLC;

    iget-wide v4, v2, LX/0PRB;->A0G:J

    iget-wide v0, v2, LX/0PRB;->A0D:J

    long-to-float v3, v0

    iget-wide v1, v2, LX/0PRB;->A0C:J

    long-to-float v0, v1

    div-float/2addr v3, v0

    invoke-virtual {v6, v7, v3, v4, v5}, LX/0OLC;->A01(Ljava/lang/String;FJ)V

    :cond_0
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

.method public final bridge Fp7(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method
