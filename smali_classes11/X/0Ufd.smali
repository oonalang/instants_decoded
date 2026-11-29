.class public final LX/0Ufd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XmN;


# instance fields
.field public A00:LX/0HsR;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0TJk;

.field public final A03:LX/0cmn;

.field public final A04:LX/02F9;


# direct methods
.method public constructor <init>(LX/06lm;Lcom/instagram/common/session/UserSession;LX/0cmn;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Ufd;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Ufd;->A03:LX/0cmn;

    sget-object v0, LX/0HsR;->A06:LX/0HsR;

    iput-object v0, p0, LX/0Ufd;->A00:LX/0HsR;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    new-instance v1, LX/00og;

    invoke-direct {v1, v2}, LX/00og;-><init>(LX/000Z;)V

    const-class v0, LX/063X;

    invoke-virtual {v1, v0}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v1

    check-cast v1, LX/063X;

    const-string v0, "post_capture"

    invoke-virtual {v1, p2, v0}, LX/063X;->A0h(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0TJk;

    move-result-object v0

    iput-object v0, p0, LX/0Ufd;->A02:LX/0TJk;

    iget-object v1, v0, LX/0TJk;->A0Q:LX/00kj;

    const/16 v0, 0xa

    invoke-static {p1, v1, p0, v0}, LX/0QXI;->A00(LX/000W;LX/00kf;Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/06MV;

    invoke-direct {v0, v1, v2, p2}, LX/06MV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0138;->A0Y(LX/00gu;LX/000Z;)LX/02F9;

    move-result-object v0

    iput-object v0, p0, LX/0Ufd;->A04:LX/02F9;

    return-void
.end method


# virtual methods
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
    .locals 3

    iget-object v2, p0, LX/0Ufd;->A03:LX/0cmn;

    const/4 v1, 0x3

    new-instance v0, LX/0Zok;

    invoke-direct {v0, p0, v1}, LX/0Zok;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0cmn;->GY6(Lkotlin/jvm/functions/Function0;)V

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
