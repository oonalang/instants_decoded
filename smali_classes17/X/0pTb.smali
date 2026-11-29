.class public final LX/0pTb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15xN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0pTb;->$t:I

    iput-object p4, p0, LX/0pTb;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0pTb;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0pTb;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic B65()V
    .locals 0

    return-void
.end method

.method public final DIJ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DIL()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Fto(I)V
    .locals 6

    iget v1, p0, LX/0pTb;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0pTb;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TiE;

    iget-object v0, v0, LX/0TiE;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/00Ik;->A0I:LX/00Bf;

    const-string/jumbo v0, "true"

    invoke-static {v1, v0}, LX/00pl;->A05(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v5

    iget-object v1, p0, LX/0pTb;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    sget-object v4, LX/0DON;->A05:LX/0DON;

    iget-object v0, p0, LX/0pTb;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v0, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09Xd;->A00(Lcom/instagram/common/session/UserSession;)LX/0cIq;

    move-result-object v3

    int-to-long v1, p1

    iget-object v0, v4, LX/0DON;->A00:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {v3, v1, v2, v0, v5}, LX/0cIq;->A00(JLjava/lang/String;I)V

    return-void
.end method

.method public final Ftp(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final Ftr(ZI)V
    .locals 11

    iget v1, p0, LX/0pTb;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0pTb;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b2966

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x3ad47428

    invoke-static {v1, v0}, LX/0EOE;->A0L(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/00Ik;->A0I:LX/00Bf;

    invoke-static {v0}, LX/00pl;->A04(Lcom/facebook/errorreporting/field/ReportFieldBase;)V

    iget-object v4, p0, LX/0pTb;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v1, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0B:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0DgM;->A02(Landroid/view/View;I)V

    :cond_2
    iget-object v3, p0, LX/0pTb;->A01:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09Xd;->A00(Lcom/instagram/common/session/UserSession;)LX/0cIq;

    move-result-object v2

    if-eqz p1, :cond_4

    const/16 v0, 0x4a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "User discarded the voice message"

    iget-object v5, v2, LX/0cIq;->A09:LX/06hi;

    const v8, 0x10d2f3c

    iget-wide v9, v2, LX/0cIq;->A08:J

    invoke-virtual/range {v5 .. v10}, LX/06hi;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    :goto_0
    iput-wide v0, v2, LX/0cIq;->A08:J

    const/4 v0, 0x0

    iput-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    :cond_3
    iget-object v1, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1W:LX/0Jrc;

    if-eqz v1, :cond_0

    const-string v0, "direct_media_viewer_cancel_voice_message"

    invoke-virtual {v1, p2, v0, p1}, LX/0Jrc;->A00(ILjava/lang/String;Z)V

    return-void

    :cond_4
    iget-object v7, v2, LX/0cIq;->A09:LX/06hi;

    iget-wide v0, v2, LX/0cIq;->A08:J

    const v6, 0x10d2f3c

    const-string v5, ""

    invoke-virtual {v7, v0, v1, v6, v5}, LX/06hi;->A08(JILjava/lang/String;)J

    move-result-wide v0

    goto :goto_0
.end method

.method public final Fts(Z)V
    .locals 5

    iget v1, p0, LX/0pTb;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0pTb;->A02:Ljava/lang/Object;

    check-cast v2, LX/0TiE;

    iget-object v4, p0, LX/0pTb;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    const v0, 0x7f0b2966

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x3ad47428

    invoke-static {v1, v0}, LX/0EOE;->A0K(Landroid/view/View;I)V

    :cond_0
    iget-object v0, v2, LX/0TiE;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0b1f97

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/0pTb;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/0sKz;

    invoke-direct {v0, v1, v4}, LX/0sKz;-><init>(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    new-instance v0, LX/06gj;

    invoke-direct {v0, v3, v2}, LX/06gj;-><init>(Landroid/view/View;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v4, p0, LX/0pTb;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v0, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09Xd;->A00(Lcom/instagram/common/session/UserSession;)LX/0cIq;

    move-result-object v0

    iget-object v3, v0, LX/0cIq;->A09:LX/06hi;

    iget-wide v1, v0, LX/0cIq;->A08:J

    const-string v0, "started_recording"

    invoke-virtual {v3, v1, v2, v0}, LX/06hi;->A0E(JLjava/lang/String;)V

    iget-object v1, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1W:LX/0Jrc;

    if-eqz v1, :cond_3

    const-string v0, "direct_media_viewer_tap_voice_message"

    invoke-virtual {v1, p1, v0}, LX/0Jrc;->A01(ZLjava/lang/String;)V

    :cond_3
    iget-object v1, v4, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0B:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0DgM;->A02(Landroid/view/View;I)V

    return-void
.end method

.method public final Ftt()V
    .locals 4

    iget v0, p0, LX/0pTb;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pTb;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v0, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09Xd;->A00(Lcom/instagram/common/session/UserSession;)LX/0cIq;

    move-result-object v0

    iget-object v3, v0, LX/0cIq;->A09:LX/06hi;

    iget-wide v1, v0, LX/0cIq;->A08:J

    const-string v0, "stop_requested"

    invoke-virtual {v3, v1, v2, v0}, LX/06hi;->A0E(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Ftu()V
    .locals 4

    iget v0, p0, LX/0pTb;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pTb;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v0, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09Xd;->A00(Lcom/instagram/common/session/UserSession;)LX/0cIq;

    move-result-object v0

    iget-object v3, v0, LX/0cIq;->A09:LX/06hi;

    iget-wide v1, v0, LX/0cIq;->A08:J

    const-string v0, "stopped_recording"

    invoke-virtual {v3, v1, v2, v0}, LX/06hi;->A0E(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final GHP(LX/0Jhh;Ljava/lang/String;)V
    .locals 9

    iget v1, p0, LX/0pTb;->$t:I

    move-object v6, p1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pTb;->A02:Ljava/lang/Object;

    check-cast v2, LX/0TiE;

    iget-object v0, v2, LX/0TiE;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0TiE;->A04:LX/07xo;

    invoke-interface {v0, v1, p1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0pTb;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v5, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Z:Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v5, :cond_0

    invoke-static {v2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0A(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/0LBN;

    move-result-object v4

    invoke-static {}, LX/0LGf;->A00()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0efG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nff;

    move-result-object v3

    move-object v7, p2

    invoke-virtual/range {v3 .. v8}, LX/0Nff;->A0E(LX/0LBN;Lcom/instagram/model/direct/DirectThreadKey;LX/0Jhh;Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v1, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1C:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f135899

    invoke-static {v1, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    invoke-virtual {v2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0z()V

    return-void
.end method

.method public final synthetic GlC()V
    .locals 0

    return-void
.end method

.method public final synthetic Gqv()V
    .locals 0

    return-void
.end method
