.class public final LX/0GgN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JAL;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Ivp;

.field public final synthetic A02:LX/06lq;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0Ivp;LX/06lq;IZ)V
    .locals 0

    iput-object p1, p0, LX/0GgN;->A01:LX/0Ivp;

    iput-boolean p4, p0, LX/0GgN;->A03:Z

    iput-object p2, p0, LX/0GgN;->A02:LX/06lq;

    iput p3, p0, LX/0GgN;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dnx(Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;)Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;
    .locals 5

    iget-object v4, p0, LX/0GgN;->A01:LX/0Ivp;

    iget-boolean v3, p0, LX/0GgN;->A03:Z

    iget-object v1, p0, LX/0GgN;->A02:LX/06lq;

    const/16 v0, 0x78

    new-instance v2, LX/0C21;

    invoke-direct {v2, v1, v0}, LX/0C21;-><init>(LX/06lq;I)V

    if-nez v3, :cond_0

    return-object p1

    :cond_0
    invoke-static {v4}, LX/0Ivp;->A01(LX/0Ivp;)LX/0pge;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    return-object v1

    :cond_1
    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    if-eq v1, p1, :cond_2

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C21;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v1, Lcom/instagram/creation/capture/quickcapture/postcreation/IngestSessionShim;

    return-object v1
.end method

.method public final EZC(I)V
    .locals 8

    int-to-float v7, p1

    iget v0, p0, LX/0GgN;->A00:I

    int-to-float v6, v0

    div-float v0, v7, v6

    const/4 v5, 0x0

    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    cmpg-float v0, v7, v5

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0GgN;->A01:LX/0Ivp;

    iget-object v0, v0, LX/0Ivp;->A0Q:LX/0Fb0;

    invoke-virtual {v0}, LX/0Fb0;->A0S()V

    :cond_0
    iget-object v2, p0, LX/0GgN;->A01:LX/0Ivp;

    iget-object v0, v2, LX/0Ivp;->A0C:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DxR()Z

    move-result v0

    if-nez v0, :cond_1

    sub-float v1, v4, v3

    iget v0, v2, LX/0Ivp;->A00:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    sub-float/2addr v7, v1

    div-float/2addr v7, v6

    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    :cond_1
    iget-object v1, v2, LX/0Ivp;->A09:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const v0, -0x68d004fe

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x3f1334a

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    return-void
.end method

.method public final FO4(Landroid/content/Intent;Z)V
    .locals 4

    iget-object v3, p0, LX/0GgN;->A01:LX/0Ivp;

    iget-object v0, v3, LX/0Ivp;->A0A:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/06Qr;

    if-eqz p2, :cond_0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0GgN;->A02:LX/06lq;

    iget-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractList;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    invoke-static {p1, v0, v3}, LX/0Ivp;->A02(Landroid/content/Intent;Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;LX/0Ivp;)V

    :cond_0
    iget-object v0, v3, LX/0Ivp;->A0D:LX/0DjQ;

    iget-object v0, v0, LX/0DjQ;->A0M:LX/09Dd;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0Ivp;->A0O:LX/0GjO;

    const/4 v2, 0x1

    iget-object v1, v0, LX/0GjO;->A1L:LX/0Lzt;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0GjO;->A12:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0, v2}, LX/0Lzt;->GO6(Lcom/instagram/common/session/UserSession;Z)V

    :cond_1
    iget-object v2, v3, LX/0Ivp;->A09:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const v0, 0x3053fc41

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x564137b0

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    invoke-static {p1, v3, p2}, LX/0Ivp;->A03(Landroid/content/Intent;LX/0Ivp;Z)V

    return-void
.end method
