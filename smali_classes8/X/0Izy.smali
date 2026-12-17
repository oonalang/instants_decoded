.class public final LX/0Izy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Man;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0BDJ;

.field public final synthetic A03:LX/0BCC;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0BDJ;LX/0BCC;)V
    .locals 0

    iput-object p1, p0, LX/0Izy;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0Izy;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Izy;->A03:LX/0BCC;

    iput-object p3, p0, LX/0Izy;->A02:LX/0BDJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FTZ()V
    .locals 2

    iget-object v0, p0, LX/0Izy;->A03:LX/0BCC;

    iget-object v1, v0, LX/0BCC;->A00:Landroid/net/Uri;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0CSm;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, LX/0Izy;->A03:LX/0BCC;

    iget-object v1, v0, LX/0BCC;->A00:Landroid/net/Uri;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0CSm;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    sput-object v0, LX/0CnN;->A0A:LX/09Dj;

    sput-object v0, LX/0CnN;->A03:Landroid/graphics/Bitmap;

    sput-object v0, LX/0CnN;->A08:LX/08s0;

    const-string v1, "Failed to stage the avatar story"

    const-string v0, "IgHatchOwnAppShare"

    invoke-static {v0, p1, v1}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Izy;->A00:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0ANE;->A04(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final onSuccess()V
    .locals 5

    iget-object v4, p0, LX/0Izy;->A00:Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0Izy;->A01:Lcom/instagram/common/session/UserSession;

    const-class v2, Lcom/instagram/modal/TransparentModalActivity;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "in_app_story_share"

    invoke-static {v4, v1, v3, v2, v0}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0UEZ;->A08(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
