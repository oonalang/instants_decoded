.class public final LX/0smQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06lx;

.field public final synthetic A01:LX/06lx;

.field public final synthetic A02:LX/06lx;


# direct methods
.method public constructor <init>(LX/06lx;LX/06lx;LX/06lx;)V
    .locals 0

    iput-object p1, p0, LX/0smQ;->A02:LX/06lx;

    iput-object p2, p0, LX/0smQ;->A01:LX/06lx;

    iput-object p3, p0, LX/0smQ;->A00:LX/06lx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "RenderBufferDecoder"

    :try_start_0
    iget-object v0, p0, LX/0smQ;->A02:LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ur0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Ur0;->close()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error closing ImageRenderer: "

    invoke-static {v1, v0, v2}, LX/0BW6;->A1P(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    :try_start_1
    iget-object v0, p0, LX/0smQ;->A01:LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qNh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0qNh;->close()V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Error closing HardwareBufferEglObjectCache: "

    invoke-static {v1, v0, v2}, LX/0BW6;->A1P(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    :try_start_2
    iget-object v0, p0, LX/0smQ;->A00:LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uqo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Uqo;->close()V

    :cond_2
    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Error closing FrameBuffer: "

    invoke-static {v1, v0, v2}, LX/0BW6;->A1P(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
