.class public final LX/09Nh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0UVo;

.field public A01:LX/0Lsx;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final A00(LX/0WZn;)V
    .locals 4

    iget-boolean v0, p0, LX/09Nh;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/09Nh;->A03:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/09Nh;->A00:LX/0UVo;

    invoke-virtual {v0, p1}, LX/0UVo;->A01(LX/0WZn;)LX/0pge;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c038c8

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/06dx;->G6Y(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_1
    const/high16 v0, -0x1000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/0pge;

    invoke-direct {v3, v0, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v2, p0, LX/09Nh;->A01:LX/0Lsx;

    if-eqz v2, :cond_2

    invoke-static {v3}, LX/0137;->A0M(LX/0pge;)I

    move-result v1

    invoke-static {v3}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0Lsx;->Eu4(II)V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/09Nh;->A03:Z

    return-void
.end method
