.class public final LX/0Ka0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GjO;


# direct methods
.method public constructor <init>(LX/0GjO;)V
    .locals 0

    iput-object p1, p0, LX/0Ka0;->A00:LX/0GjO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Ka0;->A00:LX/0GjO;

    iget-object v0, v2, LX/0GjO;->A0z:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v0, v0}, LX/0GjO;->A0K(LX/0GjO;ZZ)V

    iget-object v1, v2, LX/0GjO;->A1H:LX/0Mfv;

    sget-object v0, LX/08Oa;->A0b:LX/08Oa;

    invoke-interface {v1, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0GjO;->A1d:LX/0GiO;

    iget-object v0, v0, LX/0GiO;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ACT;->A00(Lcom/instagram/common/session/UserSession;)Z

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/0KCA;

    invoke-direct {v0, v2}, LX/0KCA;-><init>(LX/0GjO;)V

    iput-object v0, v2, LX/0GjO;->A0T:Ljava/lang/Runnable;

    return-void
.end method
