.class public final LX/0sAo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0SHA;

.field public final synthetic A01:LX/06ft;


# direct methods
.method public constructor <init>(LX/0SHA;LX/06ft;)V
    .locals 0

    iput-object p2, p0, LX/0sAo;->A01:LX/06ft;

    iput-object p1, p0, LX/0sAo;->A00:LX/0SHA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0sAo;->A01:LX/06ft;

    iget-object v5, p0, LX/0sAo;->A00:LX/0SHA;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x5aa78f3e

    const-string v0, "IgImageInfra.onImageErrorCallback"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    const-string v4, "Bad cache request"

    sget-object v3, LX/0L0G;->A04:LX/0L0G;

    const-string/jumbo v2, "undefined"

    const/16 v1, 0x4e24

    new-instance v0, LX/0QUW;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0QUW;-><init>(LX/0L0G;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v6, v5, v0}, LX/06ft;->FAQ(LX/0SHA;LX/0QUW;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x595b273b

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xdfda414

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2
    throw v1
.end method
