.class public final LX/0GjQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mhz;


# instance fields
.field public A00:Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;

    invoke-direct {v0, v1, v1, v1, v1}, Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;)V

    iput-object v0, p0, LX/0GjQ;->A00:Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;

    return-void
.end method


# virtual methods
.method public final bridge synthetic ALS(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    new-instance p1, Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;

    invoke-direct {p1, v0, v0, v0, v0}, Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;)V

    :cond_0
    iput-object p1, p0, LX/0GjQ;->A00:Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;

    return-void
.end method

.method public final APM(Z)V
    .locals 5

    iget-object v0, p0, LX/0GjQ;->A00:Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;->A02:Ljava/lang/Boolean;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;->A00:Ljava/lang/Boolean;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;->A03:Ljava/lang/Double;

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;

    invoke-direct {v0, v3, v4, v2, v1}, Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;)V

    iput-object v0, p0, LX/0GjQ;->A00:Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;

    return-void
.end method

.method public final bridge AdG(IIZZ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic Aji()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0GjQ;->A00:Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;

    return-object v0
.end method

.method public final bridge Am6()V
    .locals 0

    invoke-static {}, LX/09w7;->A00()V

    return-void
.end method

.method public final bridge B5Z()LX/0Mdq;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge BCn()Landroid/view/ViewGroup;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {}, LX/012O;->A1A()LX/07rk;

    move-result-object v0

    throw v0
.end method

.method public final bridge BCo(Landroid/graphics/Rect;)V
    .locals 0

    invoke-static {}, LX/09w7;->A00()V

    return-void
.end method

.method public final bridge BLs()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge BMS()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge BMY()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge BNx()LX/06ZU;
    .locals 1

    invoke-static {}, LX/012O;->A1A()LX/07rk;

    move-result-object v0

    throw v0
.end method

.method public final bridge BO5()Lcom/instagram/ui/widget/colourwheel/ColourWheelView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge Bqz()LX/0Mdq;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge Buq()LX/0Mdq;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge C1V()LX/0Mdq;
    .locals 1

    invoke-static {}, LX/012O;->A1A()LX/07rk;

    move-result-object v0

    throw v0
.end method

.method public final bridge CIX()LX/0Mdq;
    .locals 1

    invoke-static {}, LX/012O;->A1A()LX/07rk;

    move-result-object v0

    throw v0
.end method

.method public final bridge CRz()LX/06ZR;
    .locals 1

    invoke-static {}, LX/012O;->A1A()LX/07rk;

    move-result-object v0

    throw v0
.end method

.method public final bridge CSQ()LX/06ZT;
    .locals 1

    invoke-static {}, LX/012O;->A1A()LX/07rk;

    move-result-object v0

    throw v0
.end method

.method public final bridge CoN()LX/0Mdq;
    .locals 1

    invoke-static {}, LX/012O;->A1A()LX/07rk;

    move-result-object v0

    throw v0
.end method

.method public final bridge CsY()LX/0Mdq;
    .locals 1

    invoke-static {}, LX/012O;->A1A()LX/07rk;

    move-result-object v0

    throw v0
.end method

.method public final bridge CxV()LX/00ks;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge Czx()Landroid/view/ViewGroup;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge D3W()LX/06ZS;
    .locals 1

    invoke-static {}, LX/012O;->A1A()LX/07rk;

    move-result-object v0

    throw v0
.end method

.method public final bridge DIU()LX/0Mdq;
    .locals 1

    invoke-static {}, LX/012O;->A1A()LX/07rk;

    move-result-object v0

    throw v0
.end method

.method public final bridge DIV()LX/0Mdq;
    .locals 1

    invoke-static {}, LX/012O;->A1A()LX/07rk;

    move-result-object v0

    throw v0
.end method

.method public final bridge DQV()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Db2()LX/0Mdq;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge DmW()V
    .locals 0

    invoke-static {}, LX/09w7;->A00()V

    return-void
.end method

.method public final bridge DmZ()V
    .locals 0

    invoke-static {}, LX/09w7;->A00()V

    return-void
.end method

.method public final bridge Dma()V
    .locals 0

    invoke-static {}, LX/09w7;->A00()V

    return-void
.end method

.method public final bridge Dmb()V
    .locals 0

    return-void
.end method

.method public final bridge Dml()V
    .locals 0

    invoke-static {}, LX/09w7;->A00()V

    return-void
.end method

.method public final bridge Dmm()V
    .locals 0

    invoke-static {}, LX/09w7;->A00()V

    return-void
.end method

.method public final Dmo()V
    .locals 6

    iget-object v5, p0, LX/0GjQ;->A00:Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget-object v3, v5, Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;->A02:Ljava/lang/Boolean;

    iget-object v2, v5, Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;->A01:Ljava/lang/Boolean;

    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;->A00:Ljava/lang/Boolean;

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;

    invoke-direct {v0, v3, v2, v1, v4}, Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;)V

    iput-object v0, p0, LX/0GjQ;->A00:Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;

    return-void
.end method

.method public final bridge Dn2()V
    .locals 0

    invoke-static {}, LX/09w7;->A00()V

    return-void
.end method

.method public final bridge Dn7()V
    .locals 0

    invoke-static {}, LX/09w7;->A00()V

    return-void
.end method

.method public final bridge DnA()V
    .locals 0

    invoke-static {}, LX/09w7;->A00()V

    return-void
.end method

.method public final bridge DnB()V
    .locals 0

    invoke-static {}, LX/09w7;->A00()V

    return-void
.end method

.method public final bridge Drt()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DsG()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E3r()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E5e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge G5H()V
    .locals 0

    invoke-static {}, LX/09w7;->A00()V

    return-void
.end method

.method public final G5I(ZZ)V
    .locals 5

    iget-object v0, p0, LX/0GjQ;->A00:Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;->A02:Ljava/lang/Boolean;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;->A01:Ljava/lang/Boolean;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;->A03:Ljava/lang/Double;

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;

    invoke-direct {v0, v3, v2, v4, v1}, Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;)V

    iput-object v0, p0, LX/0GjQ;->A00:Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;

    return-void
.end method

.method public final bridge GCH(Z)V
    .locals 0

    invoke-static {}, LX/09w7;->A00()V

    return-void
.end method

.method public final bridge GOr(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {}, LX/09w7;->A00()V

    return-void
.end method

.method public final GW9(Z)V
    .locals 5

    iget-object v0, p0, LX/0GjQ;->A00:Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;->A01:Ljava/lang/Boolean;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;->A00:Ljava/lang/Boolean;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;->A03:Ljava/lang/Double;

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;)V

    iput-object v0, p0, LX/0GjQ;->A00:Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;

    return-void
.end method

.method public final bridge GWG()V
    .locals 0

    invoke-static {}, LX/09w7;->A00()V

    return-void
.end method

.method public final bridge GWJ()V
    .locals 0

    invoke-static {}, LX/09w7;->A00()V

    return-void
.end method

.method public final bridge GWK()V
    .locals 0

    invoke-static {}, LX/09w7;->A00()V

    return-void
.end method

.method public final bridge GWP()V
    .locals 0

    invoke-static {}, LX/09w7;->A00()V

    return-void
.end method

.method public final bridge GWr()V
    .locals 0

    invoke-static {}, LX/09w7;->A00()V

    return-void
.end method

.method public final GWu()V
    .locals 6

    iget-object v5, p0, LX/0GjQ;->A00:Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget-object v3, v5, Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;->A02:Ljava/lang/Boolean;

    iget-object v2, v5, Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;->A01:Ljava/lang/Boolean;

    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;->A00:Ljava/lang/Boolean;

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;

    invoke-direct {v0, v3, v2, v1, v4}, Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;)V

    iput-object v0, p0, LX/0GjQ;->A00:Lcom/instagram/creation/capture/quickcapture/precapture/PreCaptureButtonManagerIntf$State;

    return-void
.end method

.method public final bridge GXQ()V
    .locals 0

    invoke-static {}, LX/09w7;->A00()V

    return-void
.end method

.method public final bridge GXa()V
    .locals 0

    invoke-static {}, LX/09w7;->A00()V

    return-void
.end method

.method public final bridge GXb()V
    .locals 0

    invoke-static {}, LX/09w7;->A00()V

    return-void
.end method

.method public final bridge GjQ(ZZZZZZZZZZZZZZZZZ)V
    .locals 0

    invoke-static {}, LX/09w7;->A00()V

    return-void
.end method

.method public final bridge GjR(ZZ)V
    .locals 0

    invoke-static {}, LX/09w7;->A00()V

    return-void
.end method

.method public final bridge GjS(Z)V
    .locals 0

    invoke-static {}, LX/09w7;->A00()V

    return-void
.end method

.method public final bridge GjT(F)V
    .locals 0

    return-void
.end method

.method public final bridge GjU()V
    .locals 0

    invoke-static {}, LX/09w7;->A00()V

    return-void
.end method

.method public final bridge GjV(ZZ)V
    .locals 0

    invoke-static {}, LX/09w7;->A00()V

    return-void
.end method

.method public final bridge GjW(ZZZZ)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge GjX(ZZZZ)V
    .locals 0

    return-void
.end method

.method public final bridge GjY(ZZZ)V
    .locals 0

    invoke-static {}, LX/09w7;->A00()V

    return-void
.end method

.method public final bridge clear()V
    .locals 0

    return-void
.end method
