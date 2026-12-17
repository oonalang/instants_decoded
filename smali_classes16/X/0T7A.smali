.class public final LX/0T7A;
.super LX/08mk;
.source ""


# instance fields
.field public A00:LX/0kVO;

.field public A01:Z


# virtual methods
.method public final EdX(LX/0TFX;)V
    .locals 3

    iget-object v2, p0, LX/0T7A;->A00:LX/0kVO;

    iget-boolean v0, v2, LX/0kVO;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0kVO;->A01:LX/02st;

    iget v0, v2, LX/0kVO;->A00:I

    invoke-virtual {v1, v0}, LX/06fb;->A0V(I)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0kVO;->A03:Z

    :cond_0
    return-void
.end method

.method public final EdY()V
    .locals 2

    iget-boolean v0, p0, LX/0T7A;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0T7A;->A00:LX/0kVO;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0kVO;->A00(LX/0kVO;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final EdZ(LX/0TG8;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0TG8;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v1, v4, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, LX/0T7A;->A01:Z

    iget-object v3, p0, LX/0T7A;->A00:LX/0kVO;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0kVO;->A01(LX/0kVO;Ljava/lang/Integer;)V

    iget-boolean v0, p0, LX/0T7A;->A01:Z

    if-eqz v0, :cond_1

    const-string v2, "cache_hit"

    iget-object v1, v3, LX/0kVO;->A01:LX/02st;

    iget v0, v3, LX/0kVO;->A00:I

    invoke-virtual {v1, v0, v2}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    invoke-static {v3, v4}, LX/0kVO;->A02(LX/0kVO;Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method

.method public final Eda(LX/0TG4;)V
    .locals 2

    iget-boolean v0, p0, LX/0T7A;->A01:Z

    iget-object v1, p0, LX/0T7A;->A00:LX/0kVO;

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0kVO;->A01(LX/0kVO;Ljava/lang/Integer;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {v1, v0}, LX/0kVO;->A00(LX/0kVO;Ljava/lang/Integer;)V

    return-void

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method
