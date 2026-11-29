.class public final LX/0pA6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ZAF;


# instance fields
.field public final synthetic A00:LX/0WP2;


# direct methods
.method public constructor <init>(LX/0WP2;)V
    .locals 0

    iput-object p1, p0, LX/0pA6;->A00:LX/0WP2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FA7()V
    .locals 5

    iget-object v4, p0, LX/0pA6;->A00:LX/0WP2;

    iget-object v0, v4, LX/0WP2;->A03:LX/00go;

    if-nez v0, :cond_0

    const-string v0, "fragmentManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/09aK;->A01(LX/00go;)V

    iget-object v0, v4, LX/0WP2;->A00:Landroid/content/Context;

    if-nez v0, :cond_1

    const-string v0, "context"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0MHC;->A00(Landroid/content/Context;)Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    iget-object v3, v4, LX/0WP2;->A04:LX/0mpm;

    if-nez v3, :cond_2

    const-string v0, "idVerificationLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v2, LX/0HxX;->A05:LX/0HxX;

    sget-object v1, LX/0Zfp;->A03:LX/0Zfp;

    iget-object v0, v4, LX/0WP2;->A07:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0mpm;->A00(LX/0HxX;LX/0Zfp;Ljava/lang/String;)V

    return-void
.end method

.method public final FA8()V
    .locals 3

    iget-object v0, p0, LX/0pA6;->A00:LX/0WP2;

    iget-object v2, v0, LX/0WP2;->A00:Landroid/content/Context;

    if-nez v2, :cond_0

    const-string v0, "context"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0WP2;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v0, LX/0WP2;->A03:LX/00go;

    if-nez v0, :cond_1

    const-string v0, "fragmentManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2, v0, v1}, LX/0MHC;->A01(Landroid/content/Context;LX/00go;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method
