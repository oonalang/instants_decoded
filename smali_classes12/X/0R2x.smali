.class public LX/0R2x;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    instance-of v0, p0, LX/0HM3;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0HM3;

    iget-object v3, v0, LX/0HM3;->A03:LX/0R4y;

    iget-object v2, v0, LX/0HM3;->A02:LX/0KI6;

    iget v1, v0, LX/0HM3;->A01:I

    sget-object v0, LX/0R4y;->A05:LX/0HN5;

    new-instance v0, LX/0aFr;

    invoke-direct {v0, v3, v1}, LX/0aFr;-><init>(LX/0R4y;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0HM5;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0HM5;

    iget-object v2, v0, LX/0HM5;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, LX/0HM5;->A04:Ljava/lang/Object;

    sget-object v0, LX/0RgG;->A00:LX/0HN5;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public A01(Landroid/graphics/drawable/Drawable;I)V
    .locals 6

    instance-of v0, p0, LX/0HM3;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0HM3;

    iget-boolean v0, v1, LX/0HM3;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0HM3;->A00:Z

    iget-object v3, v1, LX/0HM3;->A02:LX/0KI6;

    iget v2, v1, LX/0HM3;->A01:I

    iget-object v1, v1, LX/0HM3;->A03:LX/0R4y;

    new-instance v0, LX/0aFq;

    invoke-direct {v0, v1, v2}, LX/0aFq;-><init>(LX/0R4y;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0HM2;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0HM2;

    check-cast p1, LX/0FRX;

    iget-object v0, v0, LX/0HM2;->A00:LX/0FRq;

    iget-boolean v0, v0, LX/0FRq;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0FRX;->A02:LX/0gek;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-lt p2, v0, :cond_0

    invoke-virtual {p1}, LX/0FRX;->A01()V

    invoke-virtual {p1}, LX/0FRX;->start()V

    return-void

    :cond_2
    invoke-interface {v0}, LX/0fem;->getFrameCount()I

    move-result v0

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0HM5;

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/0HM5;

    iget-object v4, v5, LX/0HM5;->A02:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0RgG;->A00:LX/0HN5;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v3, v5, LX/0HM5;->A04:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v5, LX/0HM5;->A00:LX/0gal;

    instance-of v0, p1, LX/0FRX;

    if-eqz v0, :cond_4

    check-cast p1, LX/0FRX;

    if-eqz p1, :cond_4

    iget-wide v0, p1, LX/0FRX;->A01:J

    :goto_1
    invoke-interface {v2, v0, v1}, LX/0gal;->GTw(J)V

    invoke-interface {v4, v3}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0HM5;->A03:LX/06kh;

    invoke-static {v0}, LX/0126;->A1A(LX/06kh;)V

    return-void

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    goto :goto_1
.end method
