.class public final LX/0cac;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12zJ;


# instance fields
.field public final synthetic A00:LX/0L8p;


# direct methods
.method public constructor <init>(LX/0L8p;)V
    .locals 0

    iput-object p1, p0, LX/0cac;->A00:LX/0L8p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge EWg()V
    .locals 0

    return-void
.end method

.method public final Eet()V
    .locals 2

    iget-object v1, p0, LX/0cac;->A00:LX/0L8p;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0L8p;->A0T(Z)V

    return-void
.end method

.method public final ElX()V
    .locals 2

    iget-object v1, p0, LX/0cac;->A00:LX/0L8p;

    iget-object v0, v1, LX/0L8p;->A0O:Ljava/lang/Runnable;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0L8p;->A0g:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0L8p;->A0f:LX/14dz;

    invoke-static {v0}, LX/0137;->A0U(LX/14dz;)Landroid/view/View;

    move-result-object v1

    const v0, 0x796e7fb9

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final bridge Ex7(Z)V
    .locals 0

    return-void
.end method

.method public final bridge F1F()V
    .locals 0

    return-void
.end method

.method public final bridge F9F()V
    .locals 0

    return-void
.end method

.method public final FC4(LX/0ihy;)V
    .locals 0

    return-void
.end method

.method public final bridge FDT(Z)V
    .locals 0

    return-void
.end method

.method public final bridge FDW(IIZ)V
    .locals 0

    return-void
.end method

.method public final bridge FRG(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final bridge FcO()V
    .locals 0

    return-void
.end method

.method public final bridge Fcb()V
    .locals 0

    return-void
.end method

.method public final Fcu(LX/0ihy;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0cac;->A00:LX/0L8p;

    sget v0, LX/0L8p;->A0m:F

    iget-object v0, v2, LX/0L8p;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SKh;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVM;

    move-result-object v1

    invoke-virtual {v2}, LX/0L8p;->A0K()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mVM;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0L8p;->A0T(Z)V

    return-void

    :cond_0
    const-string v0, "preview_video_error"

    invoke-virtual {v2, v0}, LX/0L8p;->A0S(Ljava/lang/String;)V

    return-void
.end method

.method public final bridge FdF(LX/0ihy;)V
    .locals 0

    return-void
.end method

.method public final FdI()V
    .locals 0

    return-void
.end method

.method public final bridge Fdi(IIF)V
    .locals 0

    return-void
.end method

.method public final bridge Fdu(LX/0ihy;)V
    .locals 0

    return-void
.end method

.method public final Fe8(LX/0ihy;)V
    .locals 0

    return-void
.end method

.method public final FeC(II)V
    .locals 1

    iget-object v0, p0, LX/0cac;->A00:LX/0L8p;

    iget-object v0, v0, LX/0L8p;->A0J:LX/03vY;

    iget-object v0, v0, LX/03vY;->A02:LX/04Wa;

    iget-object v0, v0, LX/04Wa;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-virtual {v0, p1, p2}, Linstagram/features/stories/fragment/ReelViewerFragment;->A3V(II)V

    return-void
.end method
