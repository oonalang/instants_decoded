.class public final LX/0WTz;
.super LX/0Wlk;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0P()V
    .locals 2

    iget-object v1, p0, LX/0WTz;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0TPz;

    invoke-direct {v0, v1}, LX/0TPz;-><init>(LX/06by;)V

    invoke-virtual {v0}, LX/0TPz;->A00()LX/0TQN;

    iget-object v0, p0, LX/0WTz;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v0, 0xc0a1

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-string v1, "An operation is not implemented."

    new-instance v0, LX/07rk;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0
.end method
