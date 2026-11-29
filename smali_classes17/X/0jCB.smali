.class public final LX/0jCB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0bGb;

.field public A03:LX/0XOE;

.field public A04:LX/0XPS;

.field public A05:LX/0bGc;

.field public A06:LX/0XOR;

.field public A07:LX/0bOS;

.field public A08:LX/0XPT;

.field public A09:LX/0XOF;

.field public A0A:LX/0bqq;

.field public A0B:LX/0XOg;

.field public A0C:LX/0YFy;

.field public A0D:LX/0azC;

.field public A0E:LX/0lwf;

.field public A0F:LX/0XOH;

.field public A0G:LX/0XOU;

.field public A0H:LX/0XPe;

.field public A0I:LX/0bH3;

.field public A0J:LX/0XPQ;

.field public A0K:LX/0XP5;

.field public A0L:LX/0XOv;

.field public A0M:LX/0XPD;

.field public A0N:LX/0XOb;

.field public A0O:LX/0XPR;

.field public A0P:LX/0XPa;

.field public A0Q:LX/0mHY;

.field public A0R:LX/0XPc;

.field public A0S:LX/0XP0;

.field public A0T:LX/0XPU;

.field public A0U:Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;

.field public A0V:LX/0hDJ;

.field public A0W:LX/0yB5;

.field public A0X:LX/0C8v;

.field public A0Y:LX/14ze;

.field public A0Z:LX/14ze;

.field public A0a:LX/07to;

.field public A0b:LX/07ya;

.field public A0c:LX/19yo;


# direct methods
.method public static final A00(LX/0jCB;LX/0T4y;)V
    .locals 5

    iget-object v0, p0, LX/0jCB;->A0b:LX/07ya;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0jCB;->A0V:LX/0hDJ;

    iget-object v0, v0, LX/0hDJ;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13Jz;

    invoke-interface {v0, p1}, LX/13Jz;->F2a(LX/0T4y;)V

    goto :goto_0

    :cond_0
    iget-object v4, p0, LX/0jCB;->A05:LX/0bGc;

    const/16 v0, 0x2f

    new-instance v2, LX/0heM;

    invoke-direct {v2, p0, v0}, LX/0heM;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0T4y;->A01:LX/0T6P;

    iget-object v1, v0, LX/0T6P;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/0heM;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/0bGc;->A00:Landroid/os/Handler;

    iget-object v2, v4, LX/0bGc;->A01:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01()Lcom/instagram/rtc/rsys/models/IgCallModel;
    .locals 1

    iget-object v0, p0, LX/0jCB;->A0b:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T4y;

    iget-object v0, v0, LX/0T4y;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
