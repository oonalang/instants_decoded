.class public final LX/0mIE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06fr;
.implements LX/0Anm;


# static fields
.field public static final A00:LX/0mIE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mIE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mIE;->A00:LX/0mIE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()V
    .locals 5

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v4

    const/16 v0, 0x215

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-class v2, Lcom/facebook/browser/lite/BrowserLiteInMainProcessIntentService;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v4, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0x25e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v3, 0x1

    :try_start_0
    const v0, 0x216d745e

    invoke-static {v4, v1, v2, v0}, LX/00Fr;->A00(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;I)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    :try_start_1
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Landroid/os/DeadObjectException;

    if-nez v0, :cond_3

    instance-of v0, v2, Ljava/lang/IllegalArgumentException;

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0951;->A0m(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "No such service"

    invoke-static {v1, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0951;->A0m(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "non-existent component"

    invoke-static {v1, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v1, "BrowserLiteInMainProcessIntentService"

    const-string v0, "Could not enqueue work"

    :goto_0
    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    instance-of v0, v2, Ljava/lang/IllegalStateException;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x5fd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    const-string v1, "BrowserLiteInMainProcessIntentService"

    const-string v0, "Could not enqueue work due to job limit"

    goto :goto_0

    :goto_1
    return-void

    :cond_2
    throw v2
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_3
    return-void
.end method


# virtual methods
.method public final FbQ(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {}, LX/0mIE;->A00()V

    return-void
.end method

.method public final GeG()V
    .locals 0

    invoke-static {}, LX/0mIE;->A00()V

    return-void
.end method

.method public final GeH()V
    .locals 0

    invoke-static {}, LX/0mIE;->A00()V

    return-void
.end method
