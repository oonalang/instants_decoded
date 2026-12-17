.class public final LX/0Jnf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04oi;


# direct methods
.method public constructor <init>(LX/04oi;)V
    .locals 0

    iput-object p1, p0, LX/0Jnf;->A00:LX/04oi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const v0, 0x100e8

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Eh7;

    iget-object v2, p0, LX/0Jnf;->A00:LX/04oi;

    sget-object v0, LX/04oi;->A04:[LX/04ok;

    iget-object v1, v2, LX/04oi;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/04oi;->A02:LX/0NAc;

    invoke-virtual {v3, v1, v0}, LX/0Eh7;->A02(Lcom/instagram/common/session/UserSession;LX/0NAc;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
