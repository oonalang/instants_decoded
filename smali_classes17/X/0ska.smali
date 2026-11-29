.class public final LX/0ska;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0SHA;

.field public final synthetic A01:LX/06ft;

.field public final synthetic A02:LX/0ol6;


# direct methods
.method public constructor <init>(LX/0SHA;LX/06ft;LX/0ol6;)V
    .locals 0

    iput-object p2, p0, LX/0ska;->A01:LX/06ft;

    iput-object p1, p0, LX/0ska;->A00:LX/0SHA;

    iput-object p3, p0, LX/0ska;->A02:LX/0ol6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/0ska;->A01:LX/06ft;

    iget-object v6, p0, LX/0ska;->A00:LX/0SHA;

    iget-object v5, p0, LX/0ska;->A02:LX/0ol6;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7b8c3dab

    const-string v0, "IgImageInfra.onImageErrorCallback"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget v4, v5, LX/0ol6;->A01:I

    iget-object v3, v5, LX/0ol6;->A0R:Ljava/lang/String;

    sget-object v2, LX/0L0G;->A03:LX/0L0G;

    iget-object v1, v5, LX/0ol6;->A0S:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string/jumbo v1, "undefined"

    :cond_1
    new-instance v0, LX/0QUW;

    invoke-direct {v0, v2, v3, v1, v4}, LX/0QUW;-><init>(LX/0L0G;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v7, v6, v0}, LX/06ft;->FAQ(LX/0SHA;LX/0QUW;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4a2af9ce    # 2801267.5f

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x331e0867

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_3
    throw v1
.end method
