.class public final LX/0bCl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aJ;
.implements LX/000E;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0bCl;->$t:I

    iput-object p2, p0, LX/0bCl;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0bCl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge Evi(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Exy(LX/000W;)V
    .locals 3

    iget v1, p0, LX/0bCl;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v2, p0, LX/0bCl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VWO;

    sget-wide v0, LX/0VWO;->A08:J

    iget-object v0, v2, LX/0VWO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0bjS;

    iget-object v0, p0, LX/0bCl;->A00:Ljava/lang/Object;

    check-cast v0, LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00ll;->A06(LX/000E;)V

    iget-object v2, p0, LX/0bCl;->A01:Ljava/lang/Object;

    check-cast v2, LX/02S1;

    iget-object v1, p0, LX/0bCl;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/02S1;->A0C:Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/02S1;->A0C:Lcom/instagram/creation/capture/quickcapture/assetpicker/plugins/data/ems/iglu/EmsIgluEffectCatalogLoader;

    invoke-static {v2}, LX/02S1;->A00(LX/02S1;)V

    return-void

    :cond_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bCl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AxI;

    invoke-virtual {v0}, LX/0AxI;->A0I()V

    iget-object v0, p0, LX/0bCl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0P4i;

    iget-object v0, v0, LX/0P4i;->A00:LX/00ll;

    invoke-virtual {v0, p0}, LX/00ll;->A06(LX/000E;)V

    return-void
.end method

.method public final bridge FO3(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge FXk(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge Fej(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge Ffp(LX/000W;)V
    .locals 0

    return-void
.end method
