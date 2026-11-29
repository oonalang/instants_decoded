.class public final LX/0Vdp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Heb;


# direct methods
.method public constructor <init>(LX/0Heb;)V
    .locals 0

    iput-object p1, p0, LX/0Vdp;->A00:LX/0Heb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Vdp;->A00:LX/0Heb;

    iget-object v2, v3, LX/0Heb;->A04:LX/0QEY;

    if-eqz v2, :cond_4

    invoke-static {v3}, LX/0Heb;->A03(LX/0Heb;)LX/00WQ;

    move-result-object v1

    iput-object v1, v2, LX/0QEY;->A0A:LX/00WQ;

    invoke-virtual {v1}, LX/00WQ;->DzD()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/00WQ;->A09()Lcom/instagram/pendingmedia/model/BrandedContentTag;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A01:Ljava/lang/String;

    :goto_0
    iget-object v0, v2, LX/0QEY;->A0D:LX/0PRK;

    invoke-virtual {v0, v1}, LX/0PRK;->A05(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3}, LX/0Heb;->A0B()LX/0MAM;

    move-result-object v0

    check-cast v0, LX/0Fiy;

    iget-object v0, v0, LX/0Fiy;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A09:Lcom/instagram/model/creation/MediaCaptureConfig;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A0D:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, LX/00XL;->A09:LX/00XL;

    :goto_1
    iget-object v1, v3, LX/0Heb;->A01:LX/0595;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, LX/0595;->A0j(LX/00XL;)V

    return-void

    :cond_1
    invoke-virtual {v3}, LX/0Heb;->A0C()LX/0HEc;

    move-result-object v0

    invoke-virtual {v0}, LX/0OLB;->A04()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A0N:LX/00XL;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const-string v0, "clipsAudienceControlViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "productTagRowController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
