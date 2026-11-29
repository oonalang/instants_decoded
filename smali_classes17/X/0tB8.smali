.class public final LX/0tB8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

.field public final synthetic A01:LX/0jCD;

.field public final synthetic A02:LX/04iq;

.field public final synthetic A03:LX/0T0p;


# direct methods
.method public constructor <init>(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0jCD;LX/04iq;LX/0T0p;)V
    .locals 0

    iput-object p3, p0, LX/0tB8;->A02:LX/04iq;

    iput-object p2, p0, LX/0tB8;->A01:LX/0jCD;

    iput-object p4, p0, LX/0tB8;->A03:LX/0T0p;

    iput-object p1, p0, LX/0tB8;->A00:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0tB8;->A02:LX/04iq;

    iget-object v0, v5, LX/04iq;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v4, v0, LX/03tp;->A8s:Z

    iget-object v3, p0, LX/0tB8;->A01:LX/0jCD;

    iget-object v2, p0, LX/0tB8;->A03:LX/0T0p;

    iget-object v1, p0, LX/0tB8;->A00:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iget-boolean v0, v0, LX/03tp;->ACH:Z

    if-eqz v4, :cond_0

    invoke-static {v1, v3, v5, v2, v0}, LX/04iq;->A07(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0jCD;LX/04iq;LX/0T0p;Z)V

    return-void

    :cond_0
    invoke-static {v1, v3, v5, v2, v0}, LX/04iq;->A08(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0jCD;LX/04iq;LX/0T0p;Z)V

    return-void
.end method
