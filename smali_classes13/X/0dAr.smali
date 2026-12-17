.class public final LX/0dAr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lKl;


# instance fields
.field public final synthetic A00:LX/0JWS;


# direct methods
.method public constructor <init>(LX/0JWS;)V
    .locals 0

    iput-object p1, p0, LX/0dAr;->A00:LX/0JWS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EBw()V
    .locals 5

    iget-object v0, p0, LX/0dAr;->A00:LX/0JWS;

    iget-object v4, v0, LX/0JWS;->A03:LX/0EQX;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0EQX;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ks;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QGV;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0QGV;->A02:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, v4, LX/0EQX;->A09:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, LX/0EQX;->A08:LX/17zb;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0gn0;

    invoke-direct {v0, v4, v3, v1}, LX/0gn0;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0EQX;->A08:LX/17zb;

    return-void
.end method
