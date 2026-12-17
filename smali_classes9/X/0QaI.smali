.class public final LX/0QaI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ua5;


# instance fields
.field public final synthetic A00:LX/0Fi5;


# direct methods
.method public constructor <init>(LX/0Fi5;)V
    .locals 0

    iput-object p1, p0, LX/0QaI;->A00:LX/0Fi5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EYJ(Landroid/view/View;)V
    .locals 7

    iget-object v2, p0, LX/0QaI;->A00:LX/0Fi5;

    iget-object v6, v2, LX/0Fi5;->A02:LX/14dz;

    invoke-static {v6}, LX/0210;->A0d(LX/14dz;)LX/0Rxw;

    move-result-object v5

    iget-object v0, v2, LX/0Fi5;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    iget-object v0, v2, LX/0Fi5;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    invoke-static {v6}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v2, LX/0Fi5;->A00:LX/0Uiu;

    const/4 v1, 0x0

    new-instance v0, LX/0m0N;

    invoke-direct {v0, v1, v3, v4, v2}, LX/0m0N;-><init>(LX/0pei;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;)V

    invoke-virtual {v5, p1, v0}, LX/0Rxw;->A0E(Landroid/view/View;LX/0plP;)V

    invoke-static {v6}, LX/0210;->A0d(LX/14dz;)LX/0Rxw;

    move-result-object v1

    sget-object v0, LX/0HHn;->A0q:LX/0HHn;

    invoke-virtual {v1, p1, v0}, LX/0Rxw;->A07(Landroid/view/View;LX/0HHn;)V

    return-void
.end method

.method public final Ec8()V
    .locals 8

    iget-object v7, p0, LX/0QaI;->A00:LX/0Fi5;

    iget-object v0, v7, LX/0Fi5;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    iget-object v0, v7, LX/0Fi5;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v1, v7, LX/0Fi5;->A02:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v4, LX/0Gxb;->A6B:LX/0Gxb;

    iget-object v3, v7, LX/0Fi5;->A00:LX/0Uiu;

    const v0, 0x48027

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v6}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0mrt;

    invoke-direct {v0, v2, v1}, LX/0mrt;-><init>(Lcom/instagram/common/session/UserSession;LX/13mz;)V

    invoke-static {v7, v5, v0, v3, v4}, LX/0NBi;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/0Gxb;)LX/0NBi;

    move-result-object v1

    iput-object v6, v1, LX/0NBi;->A0H:Lcom/instagram/feed/media/Media;

    invoke-static {v6}, LX/0JXl;->A00(LX/06cn;)LX/06NO;

    move-result-object v0

    invoke-static {v0}, LX/0LxE;->A00(LX/06NO;)I

    move-result v0

    iput v0, v1, LX/0NBi;->A06:I

    sget-object v0, LX/0bBt;->A0B:LX/0bBt;

    iput-object v0, v1, LX/0NBi;->A0Q:LX/0bBt;

    invoke-static {v1}, LX/0MXh;->A00(LX/0NBi;)V

    :cond_0
    return-void
.end method
