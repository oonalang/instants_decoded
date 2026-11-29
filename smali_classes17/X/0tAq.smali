.class public final synthetic LX/0tAq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/video/heroplayer/ipc/HeroScrollSetting;

.field public final synthetic A02:LX/04aT;

.field public final synthetic A03:Z


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/video/heroplayer/ipc/HeroScrollSetting;LX/04aT;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0tAq;->A02:LX/04aT;

    iput-boolean p4, p0, LX/0tAq;->A03:Z

    iput p3, p0, LX/0tAq;->A00:I

    iput-object p1, p0, LX/0tAq;->A01:Lcom/facebook/video/heroplayer/ipc/HeroScrollSetting;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/0tAq;->A02:LX/04aT;

    iget-boolean v7, p0, LX/0tAq;->A03:Z

    iget v6, p0, LX/0tAq;->A00:I

    iget-object v5, p0, LX/0tAq;->A01:Lcom/facebook/video/heroplayer/ipc/HeroScrollSetting;

    iget-object v4, v0, LX/04aT;->A0j:LX/04hp;

    iget-object v0, v0, LX/04aT;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-wide v2, v0, LX/03tp;->A30:J

    long-to-int v1, v2

    iget-boolean v0, v5, Lcom/facebook/video/heroplayer/ipc/HeroScrollSetting;->A02:Z

    invoke-virtual {v4, v6, v1, v7, v0}, LX/04hp;->A03(IIZZ)V

    return-void
.end method
