.class public LX/0jey;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 3

    instance-of v0, p0, LX/0UPU;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0UPU;

    iget-object v2, v0, LX/0UPU;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, LX/0UPU;->A04:Ljava/lang/Object;

    sget-object v0, LX/0KMQ;->A00:LX/0UQd;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public A01(Landroid/graphics/drawable/Drawable;I)V
    .locals 6

    instance-of v0, p0, LX/0UPT;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0UPT;

    iget-object v0, v1, LX/0UPT;->A01:LX/0S6G;

    iget-boolean v0, v0, LX/0S6G;->A06:Z

    if-nez v0, :cond_0

    iget-object p1, v1, LX/0UPT;->A00:LX/0S6C;

    :goto_0
    iget-object v0, p1, LX/0S6C;->A02:LX/15ez;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/lit8 v0, v0, -0x1

    if-lt p2, v0, :cond_0

    invoke-virtual {p1}, LX/0S6C;->A01()V

    invoke-virtual {p1}, LX/0S6C;->start()V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0}, LX/11yM;->getFrameCount()I

    move-result v0

    goto :goto_1

    :cond_2
    instance-of v0, p0, LX/0UPS;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0UPS;

    check-cast p1, LX/0S6C;

    iget-object v0, v0, LX/0UPS;->A00:LX/0S6G;

    iget-boolean v0, v0, LX/0S6G;->A06:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0UPU;

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/0UPU;

    iget-object v4, v5, LX/0UPU;->A02:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0KMQ;->A00:LX/0UQd;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v3, v5, LX/0UPU;->A04:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v5, LX/0UPU;->A00:LX/0TeK;

    instance-of v0, p1, LX/0S6C;

    if-eqz v0, :cond_4

    check-cast p1, LX/0S6C;

    if-eqz p1, :cond_4

    iget-wide v0, p1, LX/0S6C;->A01:J

    :goto_2
    invoke-interface {v2, v0, v1}, LX/0TeK;->GFh(J)V

    invoke-interface {v4, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0UPU;->A03:LX/06kA;

    invoke-static {v0}, LX/0029;->A0x(LX/06kA;)V

    return-void

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    goto :goto_2
.end method
