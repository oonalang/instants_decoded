.class public final LX/06se;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/os/Bundle;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:[I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;[I)V
    .locals 0

    iput-object p2, p0, LX/06se;->A01:Landroid/os/Bundle;

    iput-object p4, p0, LX/06se;->A03:[I

    iput-object p3, p0, LX/06se;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/06se;->A00:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/06se;->A01:Landroid/os/Bundle;

    const-string v1, "ClipsConstants.ARG_KEY_GRADIENT_COLORS"

    iget-object v0, p0, LX/06se;->A03:[I

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    iget-object v3, p0, LX/06se;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/06se;->A00:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const/16 v0, 0x345

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v3, v1, v0}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0UEZ;->A08(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
