.class public final LX/04Qx;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/os/Handler;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    iput-object p2, p0, LX/04Qx;->A01:Landroid/os/Handler;

    iput-object p3, p0, LX/04Qx;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/04Qx;->A00:Landroid/content/Context;

    const/4 v2, 0x4

    const/4 v1, 0x1

    const/16 v0, 0x97

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/04Qx;->A01:Landroid/os/Handler;

    iget-object v2, p0, LX/04Qx;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/04Qx;->A00:Landroid/content/Context;

    new-instance v0, LX/0A1n;

    invoke-direct {v0, v2, v1}, LX/0A1n;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
