.class public final LX/0aiN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkO;
.implements LX/0MA8;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;

.field public A02:LX/0Mid;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/05ov;

.field public A05:LX/0C4b;

.field public A06:LX/0C4T;

.field public A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A08:LX/0NJR;

.field public A09:LX/0MJ1;

.field public A0A:LX/0O1g;

.field public A0B:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/Map;

.field public A0F:Ljava/util/Map;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0aiN;)LX/06nA;
    .locals 3

    iget-object v0, p0, LX/0aiN;->A06:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JZ3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0JZ3;

    if-eqz v1, :cond_0

    iget v1, v1, LX/0JZ3;->A00:I

    iget-object v0, p0, LX/0aiN;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->C3q()LX/06kp;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v1

    instance-of v0, v1, LX/06nA;

    if-eqz v0, :cond_0

    check-cast v1, LX/06nA;

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static final A01(LX/0NNQ;Z)Ljava/lang/String;
    .locals 5

    instance-of v0, p0, LX/0BWe;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    check-cast p0, LX/0BWe;

    iget-object v0, p0, LX/0BWe;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0PEo;

    instance-of v0, v1, LX/031k;

    if-eqz v0, :cond_0

    check-cast v1, LX/031k;

    iget-object v1, v1, LX/031k;->A01:Ljava/lang/String;

    if-eqz p1, :cond_1

    const-string v0, "file_path_with_watermark"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v2, LX/0PEo;

    if-eqz v2, :cond_3

    instance-of v0, v2, LX/031k;

    if-eqz v0, :cond_3

    check-cast v2, LX/031k;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/031k;->A00:Ljava/lang/String;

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

.method public static final A02(LX/0aiN;)V
    .locals 10

    move-object v5, p0

    iget-object v4, p0, LX/0aiN;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0MJ1;->A07:LX/0MJ1;

    invoke-static {v4, v2}, LX/0OGs;->A00(Lcom/instagram/common/session/UserSession;LX/0MJ1;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0aiN;->A08:LX/0NJR;

    iget-object v1, v0, LX/0NJR;->A05:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CwD;

    invoke-virtual {v0, v2}, LX/0CwD;->A00(LX/0MJ1;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/013P;->A0Z(LX/07qh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03ZN;

    iget-object v3, p0, LX/0aiN;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0aiN;->A09:LX/0MJ1;

    sget-object v1, LX/0NI8;->A0E:LX/0NI8;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/03ZN;->A03:LX/0DEF;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0DEF;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {v3, v1, v4, v2, v0}, LX/0AD8;->A00(Landroid/content/Context;LX/0NI8;Lcom/instagram/common/session/UserSession;LX/0MJ1;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0aiN;->A06:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JZ3;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0JZ3;

    if-eqz v1, :cond_0

    iget v1, v1, LX/0JZ3;->A00:I

    iget-object v3, p0, LX/0aiN;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->C3q()LX/06kp;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v6

    instance-of v0, v6, LX/06nA;

    if-eqz v0, :cond_0

    check-cast v6, LX/06nA;

    if-eqz v6, :cond_0

    iget-object v8, v6, LX/06nA;->A1H:Ljava/lang/String;

    iget-object v0, v6, LX/06nA;->A0r:LX/05jc;

    iget-object v7, v0, LX/05jc;->A0U:Ljava/lang/String;

    if-nez v7, :cond_3

    iget-object v7, p0, LX/0aiN;->A0H:Ljava/lang/String;

    if-nez v7, :cond_3

    return-void

    :cond_3
    iput-object v7, p0, LX/0aiN;->A0H:Ljava/lang/String;

    sget-object v2, LX/08IL;->A04:LX/08IL;

    sget-object v1, LX/05pc;->A03:LX/05pc;

    new-instance v0, LX/0FS8;

    invoke-direct {v0, v2, v1, v9, v8}, LX/0FS8;-><init>(LX/08IL;LX/05pc;Ljava/lang/Float;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0s(LX/0FS8;)V

    const v0, 0x1dad3dca

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0S1W;

    move-result-object v0

    const/4 p0, 0x2

    new-instance v4, LX/0fiM;

    invoke-direct/range {v4 .. v10}, LX/0fiM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v4, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iget-object v0, v5, LX/0aiN;->A0E:Ljava/util/Map;

    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A03(LX/0aiN;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0aiN;->A0E:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0aiN;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v0, LX/05pc;->A03:LX/05pc;

    invoke-virtual {v1, v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0t(LX/05pc;Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(LX/0aiN;Ljava/lang/String;)V
    .locals 4

    invoke-static {p0, p1}, LX/0aiN;->A03(LX/0aiN;Ljava/lang/String;)V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/0S1W;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/0fkN;

    invoke-direct {v0, p0, v2, v1}, LX/0fkN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final CUj()LX/0NJR;
    .locals 1

    iget-object v0, p0, LX/0aiN;->A08:LX/0NJR;

    return-object v0
.end method

.method public final CoU()LX/0MJ1;
    .locals 1

    iget-object v0, p0, LX/0aiN;->A09:LX/0MJ1;

    return-object v0
.end method

.method public final bridge ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge EgX()V
    .locals 0

    return-void
.end method

.method public final bridge Egt(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Eim()V
    .locals 0

    return-void
.end method

.method public final bridge Eip()V
    .locals 0

    return-void
.end method

.method public final bridge F98()V
    .locals 0

    return-void
.end method

.method public final bridge FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge FPz()V
    .locals 0

    return-void
.end method

.method public final bridge FR5()V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 5

    invoke-static {p0}, LX/0AD7;->A00(LX/0MA8;)V

    iget-object v0, p0, LX/0aiN;->A0F:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0aiN;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->C3q()LX/06kp;

    move-result-object v0

    iget-object v0, v0, LX/06kp;->A03:LX/05on;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06na;

    instance-of v0, v3, LX/06nA;

    if-eqz v0, :cond_0

    move-object v2, v3

    check-cast v2, LX/06nA;

    iget-object v0, v2, LX/06nA;->A0J:LX/04L0;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0aiN;->A0F:Ljava/util/Map;

    iget-object v0, v2, LX/06nA;->A1H:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0aiN;->A0B:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    const/16 v0, 0x30

    invoke-static {p0, v0}, LX/0Uny;->A00(Ljava/lang/Object;I)LX/0Uny;

    move-result-object v2

    iget-object v1, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    sget-object v0, LX/0OJQ;->A0D:LX/0OJQ;

    invoke-virtual {v1, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A04(Landroid/view/View$OnClickListener;LX/0OJQ;)V

    return-void
.end method

.method public final bridge Fei(Landroid/os/Bundle;)V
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
