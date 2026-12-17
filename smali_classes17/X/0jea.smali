.class public final LX/0jea;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0eGB;

.field public A03:LX/0Zwt;

.field public A04:LX/0ZyX;

.field public A05:LX/0cGS;

.field public A06:LX/0ZxS;

.field public A07:LX/0cU0;

.field public A08:LX/0ZyY;

.field public A09:LX/0ZxB;

.field public A0A:LX/0co3;

.field public A0B:LX/0ZxX;

.field public A0C:LX/0ZxT;

.field public A0D:LX/0btY;

.field public A0E:LX/0muU;

.field public A0F:LX/0ZxJ;

.field public A0G:LX/0ZxV;

.field public A0H:LX/0Zz5;

.field public A0I:LX/0cGV;

.field public A0J:LX/0Zxt;

.field public A0K:LX/0Zxg;

.field public A0L:LX/0Zxe;

.field public A0M:LX/0Zxh;

.field public A0N:LX/0ZxW;

.field public A0O:LX/0ZyK;

.field public A0P:LX/0Zz3;

.field public A0Q:LX/0nC8;

.field public A0R:LX/0Zz4;

.field public A0S:LX/0Zxf;

.field public A0T:LX/0Zyf;

.field public A0U:Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;

.field public A0V:LX/0hdW;

.field public A0W:LX/0zAb;

.field public A0X:LX/0S32;

.field public A0Y:LX/14dz;

.field public A0Z:LX/14dz;

.field public A0a:LX/07mo;

.field public A0b:LX/07qf;

.field public A0c:LX/07qh;


# direct methods
.method public static final A00(LX/0jea;LX/0XLX;)V
    .locals 5

    iget-object v0, p0, LX/0jea;->A0b:LX/07qf;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0jea;->A0V:LX/0hdW;

    iget-object v0, v0, LX/0hdW;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11zC;

    invoke-interface {v0, p1}, LX/11zC;->EnU(LX/0XLX;)V

    goto :goto_0

    :cond_0
    iget-object v4, p0, LX/0jea;->A05:LX/0cGS;

    const/16 v0, 0xb8

    new-instance v2, LX/0Ssm;

    invoke-direct {v2, p0, v0}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0XLX;->A01:LX/0XMS;

    iget-object v1, v0, LX/0XMS;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/0Ssm;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/0cGS;->A00:Landroid/os/Handler;

    iget-object v2, v4, LX/0cGS;->A01:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01()Lcom/instagram/rtc/rsys/models/IgCallModel;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0jea;->A0b:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XLX;

    iget-object v0, v0, LX/0XLX;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
