.class public final LX/0HeM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Maf;


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:I

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0Lym;

.field public final A06:Lcom/instagram/creation/base/session/MediaSession;

.field public final A07:LX/0Mep;

.field public final A08:Lcom/instagram/model/creation/MediaCaptureConfig;

.field public final A09:LX/0Ja4;

.field public final A0A:LX/0DjN;

.field public final A0B:LX/0MaI;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Lym;Lcom/instagram/creation/base/session/MediaSession;LX/0Mep;Lcom/instagram/model/creation/MediaCaptureConfig;LX/0Ja4;LX/0DjN;LX/0MaI;I)V
    .locals 1

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p8}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {p9}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HeM;->A03:Landroid/content/Context;

    iput-object p2, p0, LX/0HeM;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0HeM;->A07:LX/0Mep;

    iput-object p4, p0, LX/0HeM;->A06:Lcom/instagram/creation/base/session/MediaSession;

    iput-object p8, p0, LX/0HeM;->A0A:LX/0DjN;

    iput-object p3, p0, LX/0HeM;->A05:LX/0Lym;

    iput-object p6, p0, LX/0HeM;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    iput p10, p0, LX/0HeM;->A02:I

    iput-object p7, p0, LX/0HeM;->A09:LX/0Ja4;

    iput-object p9, p0, LX/0HeM;->A0B:LX/0MaI;

    iput-boolean v0, p0, LX/0HeM;->A01:Z

    return-void
.end method


# virtual methods
.method public final FGd(Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "RenderCompleteListener"

    const-string v0, "onRenderFinished(): registering pending media available callback now."

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0HeM;->A09:LX/0Ja4;

    new-instance v0, LX/0Klh;

    invoke-direct {v0, p0, p1}, LX/0Klh;-><init>(LX/0HeM;Ljava/util/List;)V

    invoke-interface {v1, v0}, LX/0Ja4;->FqJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final FGf()V
    .locals 2

    const-string v1, "RenderCompleteListener"

    const-string v0, "onRenderStarted()"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final FJv(Ljava/util/Map;)V
    .locals 4

    invoke-static {p1}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BHm;

    iget-object v1, v2, LX/0BHm;->A02:LX/08FI;

    sget-object v0, LX/08FI;->A02:LX/08FI;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0HeM;->A06:Lcom/instagram/creation/base/session/MediaSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->CGy()Landroid/location/Location;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0BHm;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0DnR;->A03(Landroid/location/Location;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method
