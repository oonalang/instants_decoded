.class public final LX/0M28;
.super LX/0eAq;
.source ""


# instance fields
.field public A00:LX/1A8N;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/07Xt;

.field public A03:LX/0XKp;

.field public A04:LX/0P8t;

.field public A05:LX/0aI8;

.field public A06:Ljava/lang/Integer;

.field public A07:LX/07to;

.field public A08:LX/0gtn;

.field public A09:LX/07ya;

.field public A0A:LX/19yo;

.field public volatile A0B:Ljava/lang/Object;

.field public volatile A0C:Z


# direct methods
.method public static final A00(LX/0M28;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-object v3, p0, LX/0M28;->A03:LX/0XKp;

    if-nez v3, :cond_1

    iget-boolean v0, p0, LX/0M28;->A0C:Z

    if-nez v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0M28;->A04:LX/0P8t;

    const/16 v1, 0x4f

    new-instance v0, LX/0inm;

    invoke-direct {v0, v1, p0, p1}, LX/0inm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0}, LX/0P8t;->A0U(LX/0XKp;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final A0F(Lcom/instagram/camera/effect/models/CameraAREffect;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/0iA6;

    invoke-direct {v0, v1, p1, p0, v2}, LX/0iA6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0M28;->A00(LX/0M28;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0M28;->A0C:Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/0M28;->A0B:Ljava/lang/Object;

    iget-object v0, p0, LX/0M28;->A09:LX/07ya;

    invoke-static {v0}, LX/0127;->A1K(LX/07ya;)V

    iget-object v0, p0, LX/0M28;->A08:LX/0gtn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0M28;->A07:LX/07to;

    invoke-static {v1, v0}, LX/0547;->A04(Ljava/util/concurrent/CancellationException;LX/07to;)V

    iget-object v0, p0, LX/0M28;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0M28;->A05:LX/0aI8;

    const-string v0, "NAVIGATED_AWAY"

    invoke-virtual {v1, v2, v0}, LX/0aI8;->A0F(ILjava/lang/String;)V

    :cond_1
    invoke-super {p0}, LX/0eAq;->close()V

    return-void
.end method
