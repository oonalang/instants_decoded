.class public final LX/0Ufy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XmN;
.implements LX/0LuJ;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;

.field public A02:LX/0MaT;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/05ow;

.field public A05:LX/0579;

.field public A06:LX/0575;

.field public A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A08:LX/0cGu;

.field public A09:LX/0I8m;

.field public A0A:LX/0ImJ;

.field public A0B:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/Map;

.field public A0F:Ljava/util/Map;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0Ufy;)LX/06ng;
    .locals 3

    iget-object v0, p0, LX/0Ufy;->A06:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0GGA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0GGA;

    if-eqz v1, :cond_0

    iget v1, v1, LX/0GGA;->A00:I

    iget-object v0, p0, LX/0Ufy;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ni;

    move-result-object v1

    instance-of v0, v1, LX/06ng;

    if-eqz v0, :cond_0

    check-cast v1, LX/06ng;

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static final A01(LX/0IWL;Z)Ljava/lang/String;
    .locals 5

    instance-of v0, p0, LX/085O;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    check-cast p0, LX/085O;

    iget-object v0, p0, LX/085O;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0IW1;

    instance-of v0, v1, LX/084v;

    if-eqz v0, :cond_0

    check-cast v1, LX/084v;

    iget-object v1, v1, LX/084v;->A01:Ljava/lang/String;

    if-eqz p1, :cond_1

    const-string v0, "file_path_with_watermark"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v2, LX/0IW1;

    if-eqz v2, :cond_3

    instance-of v0, v2, LX/084v;

    if-eqz v0, :cond_3

    check-cast v2, LX/084v;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/084v;->A00:Ljava/lang/String;

    return-object v0

    :cond_1
    const-string v0, "file_path_without_watermark"

    goto :goto_0

    :cond_2
    move-object v2, v4

    goto :goto_1

    :cond_3
    return-object v4
.end method

.method public static final A02(LX/0Ufy;)V
    .locals 10

    move-object v5, p0

    iget-object v4, p0, LX/0Ufy;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0I8m;->A07:LX/0I8m;

    invoke-static {v4, v2}, LX/0MO4;->A00(Lcom/instagram/common/session/UserSession;LX/0I8m;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Ufy;->A08:LX/0cGu;

    iget-object v1, v0, LX/0cGu;->A05:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TFJ;

    invoke-virtual {v0, v2}, LX/0TFJ;->A00(LX/0I8m;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0139;->A0V(LX/19yo;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/046D;

    iget-object v3, p0, LX/0Ufy;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0Ufy;->A09:LX/0I8m;

    sget-object v1, LX/0S9A;->A0E:LX/0S9A;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/046D;->A03:LX/04I6;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04I6;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {v3, v1, v4, v2, v0}, LX/09z3;->A00(Landroid/content/Context;LX/0S9A;Lcom/instagram/common/session/UserSession;LX/0I8m;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0Ufy;->A06:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0GGA;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0GGA;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0GGA;->A00:I

    iget-object v3, p0, LX/0Ufy;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ni;

    move-result-object v6

    instance-of v0, v6, LX/06ng;

    if-eqz v0, :cond_0

    check-cast v6, LX/06ng;

    if-eqz v6, :cond_0

    iget-object v8, v6, LX/06ng;->A1G:Ljava/lang/String;

    iget-object v0, v6, LX/06ng;->A0r:LX/05jd;

    iget-object v7, v0, LX/05jd;->A0U:Ljava/lang/String;

    if-nez v7, :cond_3

    iget-object v7, p0, LX/0Ufy;->A0H:Ljava/lang/String;

    if-nez v7, :cond_3

    return-void

    :cond_3
    iput-object v7, p0, LX/0Ufy;->A0H:Ljava/lang/String;

    sget-object v2, LX/08Jc;->A04:LX/08Jc;

    sget-object v1, LX/05pe;->A03:LX/05pe;

    new-instance v0, LX/0CMT;

    invoke-direct {v0, v2, v1, v9, v8}, LX/0CMT;-><init>(LX/08Jc;LX/05pe;Ljava/lang/Float;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A10(LX/0CMT;)V

    const v0, 0x1dad3dca

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0FF3;

    move-result-object v0

    const/4 p0, 0x3

    new-instance v4, LX/0KzE;

    invoke-direct/range {v4 .. v10}, LX/0KzE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v4, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v1

    iget-object v0, v5, LX/0Ufy;->A0E:Ljava/util/Map;

    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A03(LX/0Ufy;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0Ufy;->A0E:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gtn;

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0Ufy;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v0, LX/05pe;->A03:LX/05pe;

    invoke-virtual {v1, v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A11(LX/05pe;Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(LX/0Ufy;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0, p1}, LX/0Ufy;->A03(LX/0Ufy;Ljava/lang/String;)V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/0FF3;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {p0, v1, v0}, LX/0Ytl;->A02(Ljava/lang/Object;LX/07to;I)V

    return-void
.end method


# virtual methods
.method public final CmF()LX/0cGu;
    .locals 1

    iget-object v0, p0, LX/0Ufy;->A08:LX/0cGu;

    return-object v0
.end method

.method public final D5e()LX/0I8m;
    .locals 1

    iget-object v0, p0, LX/0Ufy;->A09:LX/0I8m;

    return-object v0
.end method

.method public final bridge Eih(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge Evh()V
    .locals 0

    return-void
.end method

.method public final bridge Ew3(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Exx()V
    .locals 0

    return-void
.end method

.method public final bridge Ey0()V
    .locals 0

    return-void
.end method

.method public final bridge FO2()V
    .locals 0

    return-void
.end method

.method public final bridge FYf(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge Feh()V
    .locals 0

    return-void
.end method

.method public final bridge Ffo()V
    .locals 0

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 5

    invoke-static {p0}, LX/09yn;->A00(LX/0LuJ;)V

    iget-object v0, p0, LX/0Ufy;->A0F:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0Ufy;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->CMS()LX/06kw;

    move-result-object v0

    invoke-static {v0}, LX/024U;->A10(LX/06kw;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/024U;->A0i(Ljava/util/Iterator;)LX/06nh;

    move-result-object v3

    instance-of v0, v3, LX/06ng;

    if-eqz v0, :cond_0

    move-object v2, v3

    check-cast v2, LX/06ng;

    iget-object v0, v2, LX/06ng;->A0J:LX/04S6;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ufy;->A0F:Ljava/util/Map;

    iget-object v0, v2, LX/06ng;->A1G:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0Ufy;->A0B:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    const/16 v0, 0x30

    new-instance v2, LX/0QVJ;

    invoke-direct {v2, p0, v0}, LX/0QVJ;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    sget-object v0, LX/0IPj;->A0D:LX/0IPj;

    invoke-virtual {v1, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0IPj;)V

    return-void
.end method

.method public final bridge FtP(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method
