.class public final LX/0Jsy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TgM;
.implements LX/0Mbs;
.implements LX/0Lxp;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Landroid/os/Handler;

.field public A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

.field public A05:LX/0VGG;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:Lcom/instagram/creation/base/cropinfo/CropInfo;

.field public A08:LX/0nEu;

.field public A09:LX/11yl;

.field public A0A:LX/0Mfs;

.field public A0B:LX/0BXm;

.field public A0C:LX/0BdK;

.field public A0D:LX/0BdK;

.field public A0E:LX/09Rg;

.field public A0F:LX/0BdU;

.field public A0G:LX/0Dqk;

.field public A0H:Ljava/lang/Runnable;

.field public A0I:Z

.field public volatile A0J:I

.field public volatile A0K:I

.field public volatile A0L:Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

.field public volatile A0M:LX/0Mih;

.field public volatile A0N:Z

.field public volatile A0O:Z


# direct methods
.method public static final A00(LX/0mOf;LX/0Jsy;)V
    .locals 2

    iget-object v1, p1, LX/0Jsy;->A0E:LX/09Rg;

    iget-object v0, v1, LX/09Rg;->A03:LX/0R9B;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0R9B;->A06()V

    invoke-virtual {p1}, LX/0Jsy;->FiD()V

    invoke-virtual {v1, p0}, LX/09Rg;->A00(LX/0mOf;)LX/0VGG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0VGG;->A04()V

    iget-object v1, p1, LX/0Jsy;->A0D:LX/0BdK;

    iget-object v0, v1, LX/0BdK;->A00:LX/09Rg;

    iget-object p1, v0, LX/09Rg;->A01:Landroid/os/Handler;

    iget-object p0, v1, LX/0BdK;->A01:Ljava/lang/Runnable;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x2710

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    invoke-interface {p0}, LX/0mOf;->cancel()V

    return-void
.end method


# virtual methods
.method public final Ala()V
    .locals 2

    iget-object v0, p0, LX/0Jsy;->A0E:LX/09Rg;

    iget-object v1, v0, LX/09Rg;->A01:Landroid/os/Handler;

    new-instance v0, LX/0KAP;

    invoke-direct {v0, p0}, LX/0KAP;-><init>(LX/0Jsy;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final bridge Alb()V
    .locals 0

    return-void
.end method

.method public final An1(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 8

    move-object v3, p0

    iget-object v0, p0, LX/0Jsy;->A0E:LX/09Rg;

    iget-object v0, v0, LX/09Rg;->A01:Landroid/os/Handler;

    new-instance v1, LX/0Krn;

    move-object v2, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v7}, LX/0Krn;-><init>(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0Jsy;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final AnD(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)V
    .locals 4

    if-eqz p1, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    iget-object v3, v0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-object v0, p0, LX/0Jsy;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v3, p0, LX/0Jsy;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    const-string v0, "ImageRenderSession"

    invoke-static {p1, v0}, LX/0A58;->A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Ljava/lang/String;)Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    move-result-object v0

    iput-object v0, p0, LX/0Jsy;->A0L:Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    iget-object v0, p0, LX/0Jsy;->A0M:LX/0Mih;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Jsy;->A0F:LX/0BdU;

    iget-object v1, p0, LX/0Jsy;->A0L:Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    invoke-interface {v0}, LX/0Mih;->Bum()LX/0HnM;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/0BdU;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;LX/0HnM;)V

    :cond_0
    invoke-virtual {p0}, LX/0Jsy;->FuP()V

    return-void
.end method

.method public final DoN(LX/0nEu;II)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Jsy;->A08:LX/0nEu;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Jsy;->A08:LX/0nEu;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Jsy;->A09:LX/11yl;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0nEu;->A0D:LX/0pCn;

    iget-object v0, v0, LX/0pCn;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, LX/0Jsy;->A08:LX/0nEu;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0nEu;->A09:LX/0BXm;

    :cond_1
    iget-object v0, p0, LX/0Jsy;->A09:LX/11yl;

    invoke-virtual {p1, v0}, LX/0nEu;->A07(LX/11yl;)V

    iget-object v0, p0, LX/0Jsy;->A0F:LX/0BdU;

    iget-boolean v1, v0, LX/0BdU;->A04:Z

    iput-boolean v1, p1, LX/0nEu;->A0A:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p1, LX/0nEu;->A00:F

    if-eqz v1, :cond_2

    iget-object v1, p0, LX/0Jsy;->A0B:LX/0BXm;

    iput-object v1, p1, LX/0nEu;->A09:LX/0BXm;

    if-eqz v1, :cond_2

    iget v0, p1, LX/0nEu;->A01:F

    invoke-virtual {v1, v0}, LX/0BXm;->A00(F)V

    :cond_2
    iput-object p1, p0, LX/0Jsy;->A08:LX/0nEu;

    iput p2, p0, LX/0Jsy;->A01:I

    iput p3, p0, LX/0Jsy;->A00:I

    iput-boolean v2, p0, LX/0Jsy;->A0I:Z

    iput-boolean v2, p0, LX/0Jsy;->A0O:Z

    return-void
.end method

.method public final varargs EM3(LX/0Maf;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;[LX/08FI;)V
    .locals 2

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Jsy;->A0E:LX/09Rg;

    iget-object v1, v0, LX/09Rg;->A01:Landroid/os/Handler;

    new-instance v0, LX/0Kpq;

    invoke-direct {v0, p1, p2, p0, p3}, LX/0Kpq;-><init>(LX/0Maf;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0Jsy;[LX/08FI;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final F5b(Lcom/instagram/creation/base/cropinfo/CropInfo;Ljava/lang/String;I)V
    .locals 6

    iget-object v0, p0, LX/0Jsy;->A0C:LX/0BdK;

    iget-object v5, v0, LX/0BdK;->A03:LX/0BjM;

    iget-object v0, v5, LX/0BjM;->A02:LX/0Ltt;

    invoke-interface {v0}, LX/0Ltt;->BGF()LX/09Mh;

    move-result-object v0

    invoke-virtual {v0}, LX/09Mh;->A00()LX/0Mep;

    move-result-object v0

    invoke-interface {v0, p2}, LX/0Mep;->CeG(Ljava/lang/String;)Lcom/instagram/creation/base/session/PhotoSession;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v4, Lcom/instagram/creation/base/session/PhotoSession;->A05:Lcom/instagram/creation/base/cropinfo/CropInfo;

    if-nez v0, :cond_0

    iget v3, p1, Lcom/instagram/creation/base/cropinfo/CropInfo;->A01:I

    iget v2, p1, Lcom/instagram/creation/base/cropinfo/CropInfo;->A00:I

    iget-object v1, p1, Lcom/instagram/creation/base/cropinfo/CropInfo;->A02:Landroid/graphics/Rect;

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/creation/base/cropinfo/CropInfo;

    invoke-direct {v0, v1, v3, v2}, Lcom/instagram/creation/base/cropinfo/CropInfo;-><init>(Landroid/graphics/Rect;II)V

    iput-object v0, v4, Lcom/instagram/creation/base/session/PhotoSession;->A05:Lcom/instagram/creation/base/cropinfo/CropInfo;

    iget-object v0, v4, Lcom/instagram/creation/base/session/PhotoSession;->A06:LX/0Ltr;

    check-cast v0, LX/0FoN;

    iget-object v0, v0, LX/0FoN;->A00:Lcom/instagram/creation/base/session/PhotoSession;

    iput p3, v0, Lcom/instagram/creation/base/session/PhotoSession;->A01:I

    :cond_0
    iget-object v1, v5, LX/0BjM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Dcn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Cxt;

    move-result-object v0

    iget-object v2, v5, LX/0BjM;->A00:Landroid/app/Activity;

    invoke-virtual {v0, v2, p2}, LX/0Cxt;->A04(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v1}, LX/0Dcn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Cxt;

    move-result-object v1

    iget-boolean v0, v4, Lcom/instagram/creation/base/session/PhotoSession;->A0G:Z

    invoke-virtual {v1, v2, p1, p3, v0}, LX/0Cxt;->A03(Landroid/content/Context;Lcom/instagram/creation/base/cropinfo/CropInfo;IZ)V

    :cond_1
    return-void
.end method

.method public final FiD()V
    .locals 2

    iget-object v0, p0, LX/0Jsy;->A0E:LX/09Rg;

    iget-object v1, v0, LX/09Rg;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0Jsy;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final bridge FrC()V
    .locals 0

    return-void
.end method

.method public final FuP()V
    .locals 4

    iget-object v0, p0, LX/0Jsy;->A0L:Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/creation/photo/edit/surfacecropfilter/SurfaceCropFilter;->A03:LX/0CxN;

    iget-object v0, v1, LX/0CxN;->A0G:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    if-eqz v0, :cond_3

    iget v3, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A01:F

    :goto_0
    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_1

    iget v1, p0, LX/0Jsy;->A01:I

    if-lez v1, :cond_1

    iget v0, p0, LX/0Jsy;->A00:I

    if-lez v0, :cond_1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, v3, v0

    int-to-float v0, v2

    if-gez v1, :cond_2

    invoke-static {v0, v3}, LX/0017;->A03(FF)I

    move-result v0

    move v1, v2

    move v2, v0

    :goto_1
    iget v0, p0, LX/0Jsy;->A0K:I

    if-ne v0, v2, :cond_0

    iget v0, p0, LX/0Jsy;->A0J:I

    if-eq v0, v1, :cond_1

    :cond_0
    iput v2, p0, LX/0Jsy;->A0K:I

    iput v1, p0, LX/0Jsy;->A0J:I

    :cond_1
    iget-object v0, p0, LX/0Jsy;->A0E:LX/09Rg;

    iget-object v1, v0, LX/09Rg;->A01:Landroid/os/Handler;

    new-instance v0, LX/0KAR;

    invoke-direct {v0, p0}, LX/0KAR;-><init>(LX/0Jsy;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    invoke-static {v0, v3}, LX/012O;->A09(FF)I

    move-result v1

    goto :goto_1

    :cond_3
    iget v3, v1, LX/0CxN;->A01:F

    goto :goto_0
.end method

.method public final Gjw()V
    .locals 0

    return-void
.end method

.method public final Gjx()V
    .locals 0

    return-void
.end method

.method public final Gjy()V
    .locals 0

    return-void
.end method
