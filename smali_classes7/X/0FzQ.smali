.class public final LX/0FzQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mez;


# instance fields
.field public final synthetic A00:LX/0BJy;

.field public final synthetic A01:Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;


# direct methods
.method public constructor <init>(LX/0BJy;Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;)V
    .locals 0

    iput-object p1, p0, LX/0FzQ;->A00:LX/0BJy;

    iput-object p2, p0, LX/0FzQ;->A01:Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZk(LX/0b1K;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0FzQ;->A00:LX/0BJy;

    iget-object v0, v2, LX/0BJy;->A05:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0BJy;->A01:LX/0b1K;

    if-ne p1, v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, v2, LX/0BJy;->A01:LX/0b1K;

    iget-object v0, v2, LX/0BJy;->A07:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FzQ;->A01:Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ul9;

    invoke-virtual {v0}, LX/0Ul9;->A01()V

    :cond_0
    return-void
.end method
