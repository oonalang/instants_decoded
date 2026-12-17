.class public final LX/0mXe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03aI;


# instance fields
.field public final synthetic A00:LX/0mVj;


# direct methods
.method public constructor <init>(LX/0mVj;)V
    .locals 0

    iput-object p1, p0, LX/0mXe;->A00:LX/0mVj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EVX(LX/06by;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0mXe;->A00:LX/0mVj;

    iget-object v1, v3, LX/0mVj;->A0A:LX/08fd;

    if-ne p1, v1, :cond_0

    iget-object v0, v3, LX/0mVj;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Kt6;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Kt6;->A00(LX/0Kt6;)V

    :cond_0
    invoke-static {v1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810185000005b3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0mVj;->A08:LX/06fg;

    if-nez v0, :cond_1

    new-instance v2, LX/0mMP;

    invoke-direct {v2}, LX/0mMP;-><init>()V

    new-instance v1, LX/0mMx;

    invoke-direct {v1, v3}, LX/0mMx;-><init>(LX/0mVj;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v4}, LX/0mVj;->A0J(LX/06ey;Ljava/lang/String;I)V

    const-string v1, "app_background"

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0mVj;->A05(LX/0mVj;LX/06ey;Ljava/lang/String;Z)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v3, LX/0mVj;->A03:LX/0Pw7;

    iget-object v0, v3, LX/0mVj;->A0K:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final EVb(LX/06by;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0mXe;->A00:LX/0mVj;

    iget-object v0, v2, LX/0mVj;->A0A:LX/08fd;

    if-ne p1, v0, :cond_0

    iget-object v0, v2, LX/0mVj;->A0O:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Kt6;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    invoke-static {v1}, LX/0Kt6;->A00(LX/0Kt6;)V

    :cond_0
    iget-object v0, v2, LX/0mVj;->A08:LX/06fg;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0mVj;->A0H:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "app_background_detector"

    :cond_1
    new-instance v1, LX/06hd;

    invoke-direct {v1, v0}, LX/06hd;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "warm_start"

    invoke-virtual {v2, v1, v0, v3}, LX/0mVj;->A0J(LX/06ey;Ljava/lang/String;I)V

    :cond_2
    return-void
.end method
