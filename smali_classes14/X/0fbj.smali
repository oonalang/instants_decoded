.class public final LX/0fbj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0XFJ;

.field public final synthetic A01:LX/06lq;


# direct methods
.method public constructor <init>(LX/0XFJ;LX/06lq;)V
    .locals 0

    iput-object p1, p0, LX/0fbj;->A00:LX/0XFJ;

    iput-object p2, p0, LX/0fbj;->A01:LX/06lq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "RenderBufferDecoder"

    :try_start_0
    iget-object v0, p0, LX/0fbj;->A00:LX/0XFJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0XFJ;->A03()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error stopping decoder source: "

    invoke-static {v1, v0, v2}, LX/0678;->A1C(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    :try_start_1
    iget-object v0, p0, LX/0fbj;->A01:LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mvi;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0mvi;->close()V

    :cond_1
    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Error closing output buffer provider: "

    invoke-static {v1, v0, v2}, LX/0678;->A1C(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
