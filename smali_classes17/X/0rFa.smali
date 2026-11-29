.class public final LX/0rFa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0okR;


# direct methods
.method public constructor <init>(LX/0okR;)V
    .locals 0

    iput-object p1, p0, LX/0rFa;->A00:LX/0okR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0rFa;->A00:LX/0okR;

    iget-object v4, v5, LX/0okR;->A05:LX/109g;

    iget-object v3, v5, LX/0okR;->A07:LX/0goA;

    iget-object v2, v5, LX/0okR;->A00:Landroid/graphics/Bitmap;

    iget-object v1, v5, LX/0okR;->A08:LX/0imZ;

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/0okR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v4, v2, v0, v3, v1}, LX/109g;->EZ9(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0goA;LX/0imZ;)LX/15ya;

    move-result-object v0

    iput-object v0, v5, LX/0okR;->A06:LX/15ya;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/15ya;->isValid()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, v5, LX/0okR;->A03:LX/0CkJ;

    new-instance v0, LX/0ens;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    invoke-virtual {v1, v0}, LX/0CkJ;->A04(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, v5, LX/0okR;->A03:LX/0CkJ;

    new-instance v0, LX/0env;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
