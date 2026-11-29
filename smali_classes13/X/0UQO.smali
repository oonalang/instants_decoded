.class public LX/0UQO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QW0;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Integer;

.field public final A03:Lcom/instagram/api/schemas/OnDemandCarouselShowcaseRenderingInfo;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/OnDemandCarouselShowcaseRenderingInfo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UQO;->A03:Lcom/instagram/api/schemas/OnDemandCarouselShowcaseRenderingInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OnDemandCarouselShowcaseRenderingInfo;->Baa()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0UQO;->A01:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OnDemandCarouselShowcaseRenderingInfo;->Byu()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0UQO;->A02:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/OnDemandCarouselShowcaseRenderingInfo;->DjG()LX/0QW0;

    move-result-object v0

    iput-object v0, p0, LX/0UQO;->A00:LX/0QW0;

    return-void
.end method
