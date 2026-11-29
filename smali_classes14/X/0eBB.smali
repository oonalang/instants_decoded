.class public final synthetic LX/0eBB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04aT;


# direct methods
.method public synthetic constructor <init>(LX/04aT;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0eBB;->A00:LX/04aT;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0eBB;->A00:LX/04aT;

    const-string v1, "HeroManager.releaseHeroPlayerPoolsForBackground.run"

    const v0, -0x7468e8b

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, v2, LX/04aT;->A06:LX/04cb;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/04cb;->A00:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LX/04aT;->A0G()V

    invoke-virtual {v2}, LX/04aT;->A0D()V

    invoke-virtual {v2}, LX/04aT;->A0F()V

    invoke-static {v2}, LX/04aT;->A08(LX/04aT;)V

    const v0, -0x5e0c3149

    goto :goto_1

    :goto_0
    const v0, 0x61e0f4be
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v0}, LX/0MDM;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x76551a06

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1
.end method
