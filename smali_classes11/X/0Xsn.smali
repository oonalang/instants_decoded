.class public final LX/0Xsn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Xsn;->$t:I

    iput-object p4, p0, LX/0Xsn;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0Xsn;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Xsn;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic AmU()V
    .locals 0

    return-void
.end method

.method public final D1e()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D1g()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ff7(I)V
    .locals 6

    iget v0, p0, LX/0Xsn;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Xsn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ZxK;

    iget-object v0, v0, LX/0ZxK;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v1, LX/00Hz;->A0I:LX/00Ej;

    const-string v0, "true"

    invoke-static {v1, v0}, LX/003q;->A05(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v5

    iget-object v1, p0, LX/0Xsn;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    sget-object v4, LX/0KVC;->A05:LX/0KVC;

    iget-object v0, p0, LX/0Xsn;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v0, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09Zg;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ph;

    move-result-object v3

    int-to-long v1, p1

    iget-object v0, v4, LX/0KVC;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v3, v1, v2, v0, v5}, LX/09Ph;->A00(JLjava/lang/String;I)V

    return-void
.end method

.method public final Ff8(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final FfA(ZI)V
    .locals 11

    iget v0, p0, LX/0Xsn;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Xsn;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b297a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x3ad47428

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/00Hz;->A0I:LX/00Ej;

    invoke-static {v0}, LX/003q;->A04(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    iget-object v4, p0, LX/0Xsn;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v1, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0B:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0UMm;->A02(Landroid/view/View;I)V

    :cond_2
    iget-object v3, p0, LX/0Xsn;->A01:Ljava/lang/Object;

    check-cast v3, LX/06lq;

    iget-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09Zg;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ph;

    move-result-object v2

    if-eqz p1, :cond_4

    const-string v6, "user_cancelled"

    const-string v7, "User discarded the voice message"

    iget-object v5, v2, LX/09Ph;->A09:LX/06he;

    const v8, 0x10d2f3c

    iget-wide v9, v2, LX/09Ph;->A08:J

    invoke-virtual/range {v5 .. v10}, LX/06he;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    :goto_0
    iput-wide v0, v2, LX/09Ph;->A08:J

    const/4 v0, 0x0

    iput-object v0, v3, LX/06lq;->A00:Ljava/lang/Object;

    :cond_3
    iget-object v1, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1X:LX/0QBM;

    if-eqz v1, :cond_0

    const-string v0, "direct_media_viewer_cancel_voice_message"

    invoke-virtual {v1, p2, v0, p1}, LX/0QBM;->A00(ILjava/lang/String;Z)V

    return-void

    :cond_4
    iget-object v7, v2, LX/09Ph;->A09:LX/06he;

    iget-wide v0, v2, LX/09Ph;->A08:J

    const v6, 0x10d2f3c

    const-string v5, ""

    invoke-virtual {v7, v0, v1, v6, v5}, LX/06he;->A08(JILjava/lang/String;)J

    move-result-wide v0

    goto :goto_0
.end method

.method public final FfB(Z)V
    .locals 5

    iget v0, p0, LX/0Xsn;->$t:I

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0Xsn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ZxK;

    iget-object v4, p0, LX/0Xsn;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    const v0, 0x7f0b297a

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x3ad47428

    invoke-static {v1, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    :cond_0
    iget-object v0, v2, LX/0ZxK;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0b1fac

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-static {v3, v2}, LX/01E6;->A10(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Xsn;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/0djn;

    invoke-direct {v0, v1, v4}, LX/0djn;-><init>(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    new-instance v0, LX/06rB;

    invoke-direct {v0, v3, v2}, LX/06rB;-><init>(Landroid/view/View;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v4, p0, LX/0Xsn;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v0, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09Zg;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ph;

    move-result-object v0

    iget-object v3, v0, LX/09Ph;->A09:LX/06he;

    iget-wide v1, v0, LX/09Ph;->A08:J

    const-string v0, "started_recording"

    invoke-virtual {v3, v1, v2, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    iget-object v1, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1X:LX/0QBM;

    if-eqz v1, :cond_3

    const-string v0, "direct_media_viewer_tap_voice_message"

    invoke-virtual {v1, p1, v0}, LX/0QBM;->A01(ZLjava/lang/String;)V

    :cond_3
    iget-object v1, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0B:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0UMm;->A02(Landroid/view/View;I)V

    return-void
.end method

.method public final FfC()V
    .locals 4

    iget v0, p0, LX/0Xsn;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Xsn;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v0, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09Zg;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ph;

    move-result-object v0

    iget-object v3, v0, LX/09Ph;->A09:LX/06he;

    iget-wide v1, v0, LX/09Ph;->A08:J

    const-string v0, "stop_requested"

    invoke-virtual {v3, v1, v2, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FfD()V
    .locals 4

    iget v0, p0, LX/0Xsn;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Xsn;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v0, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09Zg;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ph;

    move-result-object v0

    iget-object v3, v0, LX/09Ph;->A09:LX/06he;

    iget-wide v1, v0, LX/09Ph;->A08:J

    const-string v0, "stopped_recording"

    invoke-virtual {v3, v1, v2, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final G2n(LX/0Cwr;Ljava/lang/String;)V
    .locals 9

    iget v0, p0, LX/0Xsn;->$t:I

    move-object v6, p1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Xsn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ZxK;

    iget-object v0, v2, LX/0ZxK;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0ZxK;->A04:LX/10AB;

    invoke-interface {v0, v1, p1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0Xsn;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v5, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Z:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v5, :cond_0

    invoke-static {v2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0A(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/0RBd;

    move-result-object v4

    invoke-static {}, LX/0256;->A0b()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1H:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Bfb;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hfv;

    move-result-object v3

    move-object v7, p2

    invoke-virtual/range {v3 .. v8}, LX/0Hfv;->A0E(LX/0RBd;Lcom/instagram/model/direct/DirectThreadKey;LX/0Cwr;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v1, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1D:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f135a3a

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    invoke-virtual {v2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A10()V

    return-void
.end method

.method public final synthetic GXS()V
    .locals 0

    return-void
.end method

.method public final synthetic GdJ()V
    .locals 0

    return-void
.end method
