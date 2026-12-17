.class public final LX/0HJf;
.super LX/04lj;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0HJf;->$t:I

    iput-object p3, p0, LX/0HJf;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0HJf;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Exception;)V
    .locals 2

    iget v1, p0, LX/0HJf;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0HJf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QGa;

    iput-boolean v1, v0, LX/0QGa;->A05:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0HJf;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v1, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1D:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "video_save_error"

    invoke-static {v1, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic A02(Ljava/lang/Object;)V
    .locals 7

    iget v1, p0, LX/0HJf;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    check-cast p1, LX/0GjK;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0HJf;->A01:Ljava/lang/Object;

    check-cast v6, LX/0QGa;

    iget-object v0, v6, LX/0QGa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e0700054fb4L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0179;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/0GjK;->A01:Lcom/instagram/common/session/UserSession;

    if-eq v1, v0, :cond_2

    iget-object v5, p0, LX/0HJf;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    const/16 v0, 0xe

    new-instance v1, LX/0hwO;

    invoke-direct {v1, v0, p1, v6}, LX/0hwO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0179;->A06()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v4, LX/0GjK;->A03:LX/0AER;

    iget-object v3, v6, LX/0QGa;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x2

    new-instance v2, LX/0HJf;

    invoke-direct {v2, v0, v1, v6}, LX/0HJf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    invoke-virtual {v6}, LX/0QGa;->A02()LX/0BbI;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/0AER;->A02(Lcom/instagram/common/session/UserSession;LX/04lj;LX/06es;I)V

    :cond_0
    :goto_1
    iget-object v1, v6, LX/0QGa;->A03:LX/0ILy;

    const-string v0, "init_banyan_end"

    invoke-virtual {v1, v0}, LX/0TQl;->A0A(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x5

    goto :goto_0

    :cond_2
    invoke-static {p1, v6}, LX/0QGa;->A00(LX/0GjK;LX/0QGa;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HJf;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_4
    check-cast p1, LX/0Ei1;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HJf;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YNj;

    iput-object p1, v0, LX/0YNj;->A00:LX/0Ei1;

    iget-object v0, p0, LX/0HJf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :cond_5
    check-cast p1, Ljava/io/File;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v6

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    :goto_2
    const v0, 0x2804a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RB4;

    iget-object v0, p0, LX/0HJf;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v5, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1H:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1D:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v3, LX/03vh;->A2d:LX/03vh;

    iget-object v4, p0, LX/0HJf;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/api/schemas/GenAIToolInfoDict;

    invoke-virtual/range {v1 .. v6}, LX/0RB4;->A01(Landroid/app/Activity;LX/03vh;Lcom/instagram/api/schemas/GenAIToolInfoDict;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public final ErA()V
    .locals 2

    iget v0, p0, LX/0HJf;->$t:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0HJf;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v0, v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1D:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1d:LX/14dz;

    invoke-static {v0}, LX/0137;->A1R(LX/14dz;)V

    :cond_0
    return-void
.end method

.method public final FPz()V
    .locals 1

    iget v0, p0, LX/0HJf;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HJf;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v0, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1d:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Dialog;

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    :cond_0
    return-void
.end method
