.class public final LX/0RMq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bdm;


# instance fields
.field public A00:LX/0NTJ;

.field public A01:LX/0OHI;

.field public A02:LX/0PKo;

.field public A03:LX/0bom;

.field public A04:Ljava/lang/Integer;


# virtual methods
.method public final ATN(LX/0bom;)V
    .locals 2

    iget-object v0, p0, LX/0RMq;->A03:LX/0bom;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    iget-object v1, p0, LX/0RMq;->A02:LX/0PKo;

    sget-object v0, LX/0IHq;->A0W:LX/0IHq;

    invoke-virtual {v1, v0}, LX/0PKo;->A00(LX/0IHq;)V

    :cond_0
    iput-object p1, p0, LX/0RMq;->A03:LX/0bom;

    return-void
.end method

.method public final E3Z(LX/0Pp9;)V
    .locals 0

    return-void
.end method

.method public final detach()V
    .locals 2

    iget-object v1, p0, LX/0RMq;->A01:LX/0OHI;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0OHI;->A02()V

    iput-object v0, p0, LX/0RMq;->A01:LX/0OHI;

    :cond_0
    iput-object v0, p0, LX/0RMq;->A03:LX/0bom;

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
