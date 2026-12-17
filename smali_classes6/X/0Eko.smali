.class public final LX/0Eko;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/08Mc;


# direct methods
.method public constructor <init>(LX/08Mc;)V
    .locals 0

    iput-object p1, p0, LX/0Eko;->A00:LX/08Mc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/0Eko;->A00:LX/08Mc;

    iget-object v0, v2, LX/08Mc;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Rh;

    const/4 v0, 0x0

    new-instance v3, LX/0Hso;

    invoke-direct {v3, v2, v0}, LX/0Hso;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/08Rh;->A00:LX/06lg;

    iget-boolean v0, v2, Landroidx/fragment/app/Fragment;->A0Y:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/08Rh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0A98;->A00(Lcom/instagram/common/session/UserSession;)LX/04of;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v1, v3, v0}, LX/05SC;->A00(LX/06mj;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00K4;->A1B(Landroidx/fragment/app/Fragment;LX/06et;)V

    :cond_0
    return-void
.end method
