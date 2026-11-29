.class public final LX/0Qj2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Qj2;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0Qj2;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Qj2;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Qj2;->A00:Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0NJm;->A00:LX/0NJm;

    iget-object v1, p0, LX/0Qj2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Qj2;->A02:Ljava/lang/String;

    invoke-virtual {v2, v3, v1, v0}, LX/0NJm;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
