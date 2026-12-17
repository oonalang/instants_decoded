.class public final LX/0kuA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ae;
.implements LX/0ldI;


# instance fields
.field public A00:J

.field public A01:Landroid/os/Handler;

.field public A02:LX/00ma;

.field public A03:LX/0YZO;

.field public A04:LX/0YZO;

.field public A05:LX/1Eam;

.field public A06:LX/0ayu;

.field public A07:LX/0lgh;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Runnable;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Z

.field public A0D:LX/16yl;


# direct methods
.method public static final A00(LX/0YZO;LX/0kuA;)V
    .locals 4

    iput-object p0, p1, LX/0kuA;->A03:LX/0YZO;

    iget-object v3, p1, LX/0kuA;->A07:LX/0lgh;

    const-string v2, "device_location"

    iget-object v1, p1, LX/0kuA;->A0A:Ljava/lang/String;

    invoke-virtual {p0}, LX/0YZO;->A00()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, p0, v0, v2, v1}, LX/0lgh;->Ar1(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0YZO;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0kuA;->A0C:Z

    iget-object v3, p1, LX/0kuA;->A01:Landroid/os/Handler;

    iget-object v2, p1, LX/0kuA;->A09:Ljava/lang/Runnable;

    iget-wide v0, p1, LX/0kuA;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static final A01(LX/0kuA;)V
    .locals 2

    iget-object v1, p0, LX/0kuA;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0kuA;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0kuA;->A0C:Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/0kuA;->A04:LX/0YZO;

    iput-object v1, p0, LX/0kuA;->A03:LX/0YZO;

    iget-object v0, p0, LX/0kuA;->A0D:LX/16yl;

    iput-object v1, p0, LX/0kuA;->A0D:LX/16yl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/16yl;->cancel()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 5

    iget-boolean v0, p0, LX/0kuA;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0kuA;->A0D:LX/16yl;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0kuA;->A06:LX/0ayu;

    iget-boolean v0, v0, LX/0ayu;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0kuA;->A02:LX/00ma;

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A05:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mA;->A00(LX/00mA;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0kuA;->A05:LX/1Eam;

    iget-wide v2, p0, LX/0kuA;->A00:J

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0898;->A14(Ljava/lang/Object;I)LX/0zAI;

    move-result-object v1

    iget-object v0, p0, LX/0kuA;->A08:Ljava/lang/Integer;

    invoke-interface {v4, v0, v1, v2, v3}, LX/1Eam;->Gb1(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;J)LX/16yl;

    move-result-object v0

    iput-object v0, p0, LX/0kuA;->A0D:LX/16yl;

    :cond_0
    return-void
.end method

.method public final bridge EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Ein(LX/000W;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0kuA;->A0B:Z

    iget-object v0, p0, LX/0kuA;->A02:LX/00ma;

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    invoke-static {p0}, LX/0kuA;->A01(LX/0kuA;)V

    return-void
.end method

.method public final F99(LX/000W;)V
    .locals 0

    invoke-static {p0}, LX/0kuA;->A01(LX/0kuA;)V

    return-void
.end method

.method public final F9A(LX/0lgg;)V
    .locals 0

    invoke-static {p0}, LX/0kuA;->A01(LX/0kuA;)V

    return-void
.end method

.method public final FIz(LX/000W;)V
    .locals 0

    invoke-virtual {p0}, LX/0kuA;->A02()V

    return-void
.end method

.method public final FJ0(LX/0R1h;)V
    .locals 0

    invoke-virtual {p0}, LX/0kuA;->A02()V

    return-void
.end method

.method public final bridge FQ1(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge FR6(LX/000W;)V
    .locals 0

    return-void
.end method
