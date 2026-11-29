.class public final LX/0goK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/14zx;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/02fA;->A01:LX/02fA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/02fA;->A02(Lcom/instagram/common/session/UserSession;)LX/02ms;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02ms;->A01:LX/02mq;

    iget-object v0, v0, LX/02mq;->A00:LX/02mc;

    :goto_0
    iput-object v0, p0, LX/0goK;->A00:LX/14zx;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
