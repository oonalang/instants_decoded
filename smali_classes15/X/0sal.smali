.class public final LX/0sal;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

.field public final synthetic A01:LX/0dgw;

.field public final synthetic A02:LX/04ip;

.field public final synthetic A03:LX/0H3r;


# direct methods
.method public constructor <init>(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0dgw;LX/04ip;LX/0H3r;)V
    .locals 0

    iput-object p3, p0, LX/0sal;->A02:LX/04ip;

    iput-object p2, p0, LX/0sal;->A01:LX/0dgw;

    iput-object p4, p0, LX/0sal;->A03:LX/0H3r;

    iput-object p1, p0, LX/0sal;->A00:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0sal;->A02:LX/04ip;

    iget-object v0, v5, LX/04ip;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v4, v0, LX/03to;->A9C:Z

    iget-object v3, p0, LX/0sal;->A01:LX/0dgw;

    iget-object v2, p0, LX/0sal;->A03:LX/0H3r;

    iget-object v1, p0, LX/0sal;->A00:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iget-boolean v0, v0, LX/03to;->ACn:Z

    if-eqz v4, :cond_0

    invoke-static {v1, v3, v5, v2, v0}, LX/04ip;->A08(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0dgw;LX/04ip;LX/0H3r;Z)V

    return-void

    :cond_0
    invoke-static {v1, v3, v5, v2, v0}, LX/04ip;->A09(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0dgw;LX/04ip;LX/0H3r;Z)V

    return-void
.end method
