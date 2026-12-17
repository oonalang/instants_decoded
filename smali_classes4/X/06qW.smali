.class public final LX/06qW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04g4;

.field public final synthetic A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/04g4;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/06qW;->A00:LX/04g4;

    iput-object p2, p0, LX/06qW;->A01:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/06qW;->A00:LX/04g4;

    iget-object v1, v2, LX/04g4;->A00:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/06qW;->A01:Ljava/lang/Integer;

    iget-object v0, v2, LX/04g4;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03ny;

    iget-object v0, v0, LX/03ny;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AJG;

    invoke-virtual {v0}, LX/0AJG;->A03()LX/055Q;

    move-result-object v0

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    iget-object v0, v2, LX/04g4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04kO;->A01(Lcom/instagram/common/session/UserSession;)LX/0bxj;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    sget-object v1, LX/03Yj;->A0T:LX/03Yj;

    :goto_0
    invoke-static {v2}, LX/0bxj;->A00(LX/0bxj;)LX/00FJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0029;->A0y(LX/01A4;LX/00FJ;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/03Yj;->A0V:LX/03Yj;

    goto :goto_0

    :cond_2
    sget-object v1, LX/03Yj;->A0W:LX/03Yj;

    goto :goto_0

    :cond_3
    sget-object v1, LX/03Yj;->A0U:LX/03Yj;

    goto :goto_0
.end method
