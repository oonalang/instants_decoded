.class public final LX/0Eln;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07KI;


# direct methods
.method public constructor <init>(LX/07KI;)V
    .locals 0

    iput-object p1, p0, LX/0Eln;->A00:LX/07KI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Eln;->A00:LX/07KI;

    iget-object v2, v3, LX/07KI;->A04:LX/0AJE;

    if-eqz v2, :cond_4

    invoke-static {v3}, LX/0AMC;->A03(LX/07KI;)LX/00WW;

    move-result-object v1

    iput-object v1, v2, LX/0AJE;->A0A:LX/00WW;

    invoke-virtual {v1}, LX/00WW;->DjV()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/00WW;->A0B()Lcom/instagram/pendingmedia/model/BrandedContentTag;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A01:Ljava/lang/String;

    :goto_0
    iget-object v0, v2, LX/0AJE;->A0D:LX/0ACC;

    invoke-virtual {v0, v1}, LX/0ACC;->A05(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3}, LX/07KI;->A07()LX/0Mep;

    move-result-object v0

    check-cast v0, LX/0GAc;

    iget-object v0, v0, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0D:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, LX/00XQ;->A09:LX/00XQ;

    :goto_1
    iget-object v1, v3, LX/07KI;->A01:LX/01CR;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, LX/01CR;->A0l(LX/00XQ;)V

    return-void

    :cond_1
    invoke-virtual {v3}, LX/07KI;->A09()LX/06Ns;

    move-result-object v0

    invoke-virtual {v0}, LX/0AMC;->A08()LX/04SZ;

    move-result-object v0

    iget-object v0, v0, LX/04SZ;->A0N:LX/00XQ;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const-string v0, "clipsAudienceControlViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "productTagRowController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
