.class public final LX/0cMj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LxA;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/06EL;

.field public final synthetic A03:LX/0Th5;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/06EL;LX/0Th5;)V
    .locals 0

    iput-object p1, p0, LX/0cMj;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0cMj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0cMj;->A03:LX/0Th5;

    iput-object p3, p0, LX/0cMj;->A02:LX/06EL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FiG()V
    .locals 2

    iget-object v0, p0, LX/0cMj;->A03:LX/0Th5;

    iget-object v1, v0, LX/0Th5;->A00:Landroid/net/Uri;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0WCR;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, LX/0cMj;->A03:LX/0Th5;

    iget-object v1, v0, LX/0Th5;->A00:Landroid/net/Uri;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0WCR;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    sput-object v0, LX/0Ce9;->A0A:LX/09B3;

    sput-object v0, LX/0Ce9;->A03:Landroid/graphics/Bitmap;

    sput-object v0, LX/0Ce9;->A08:LX/08mN;

    const-string v1, "Failed to stage the avatar story"

    const-string v0, "IgHatchOwnAppShare"

    invoke-static {v0, p1, v1}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v1, p0, LX/0cMj;->A00:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0AsH;->A04(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final onSuccess()V
    .locals 5

    iget-object v4, p0, LX/0cMj;->A00:Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0cMj;->A01:Lcom/instagram/common/session/UserSession;

    const-class v2, Lcom/instagram/modal/TransparentModalActivity;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "in_app_story_share"

    invoke-static {v4, v1, v3, v2, v0}, LX/0Lc3;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0MyK;->A07(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
