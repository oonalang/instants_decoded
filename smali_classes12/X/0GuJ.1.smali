.class public final LX/0GuJ;
.super LX/00gv;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0QEU;

.field public final A02:Landroid/os/Handler;

.field public final A03:Ljava/lang/Runnable;

.field public final A04:LX/07ya;

.field public final A05:LX/19yo;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/00gv;-><init>()V

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0GuJ;->A02:Landroid/os/Handler;

    new-instance v0, LX/0ZzO;

    invoke-direct {v0, p0}, LX/0ZzO;-><init>(LX/0GuJ;)V

    iput-object v0, p0, LX/0GuJ;->A03:Ljava/lang/Runnable;

    const/4 v5, 0x0

    sget-object v4, LX/0L3J;->A04:LX/0L3J;

    const-string v3, ""

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0IX0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0IX0;->A03:LX/0L3J;

    iput-boolean v2, v0, LX/0IX0;->A07:Z

    iput-object v3, v0, LX/0IX0;->A05:Ljava/lang/String;

    iput-object v5, v0, LX/0IX0;->A04:Ljava/lang/String;

    iput-object v5, v0, LX/0IX0;->A02:LX/0LFP;

    iput-object v5, v0, LX/0IX0;->A06:Ljava/lang/String;

    iput v1, v0, LX/0IX0;->A01:F

    iput v1, v0, LX/0IX0;->A00:F

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0GuJ;->A04:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/0GuJ;->A05:LX/19yo;

    return-void
.end method


# virtual methods
.method public final A0h(F)V
    .locals 10

    iget-object v1, p0, LX/0GuJ;->A04:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IX0;

    iget-object v3, v0, LX/0IX0;->A03:LX/0L3J;

    iget-boolean v9, v0, LX/0IX0;->A07:Z

    iget-object v4, v0, LX/0IX0;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0IX0;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0IX0;->A02:LX/0LFP;

    iget-object v6, v0, LX/0IX0;->A06:Ljava/lang/String;

    iget v8, v0, LX/0IX0;->A00:F

    move v7, p1

    invoke-static/range {v2 .. v9}, LX/0IX0;->A00(LX/0LFP;LX/0L3J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZ)LX/0IX0;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0i(F)V
    .locals 10

    iget-object v1, p0, LX/0GuJ;->A04:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IX0;

    iget-object v3, v0, LX/0IX0;->A03:LX/0L3J;

    iget-boolean v9, v0, LX/0IX0;->A07:Z

    iget-object v4, v0, LX/0IX0;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0IX0;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0IX0;->A02:LX/0LFP;

    iget-object v6, v0, LX/0IX0;->A06:Ljava/lang/String;

    iget v7, v0, LX/0IX0;->A01:F

    move v8, p1

    invoke-static/range {v2 .. v9}, LX/0IX0;->A00(LX/0LFP;LX/0L3J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZ)LX/0IX0;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0j(Ljava/lang/String;)V
    .locals 10

    iget-object v1, p0, LX/0GuJ;->A04:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IX0;

    sget-object v3, LX/0L3J;->A02:LX/0L3J;

    iget-boolean v9, v0, LX/0IX0;->A07:Z

    iget-object v5, v0, LX/0IX0;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0IX0;->A02:LX/0LFP;

    iget-object v6, v0, LX/0IX0;->A06:Ljava/lang/String;

    iget v7, v0, LX/0IX0;->A01:F

    iget v8, v0, LX/0IX0;->A00:F

    move-object v4, p1

    invoke-static/range {v2 .. v9}, LX/0IX0;->A00(LX/0LFP;LX/0L3J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZ)LX/0IX0;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0k()Z
    .locals 3

    iget-object v2, p0, LX/0GuJ;->A05:LX/19yo;

    invoke-interface {v2}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IX0;

    iget-object v1, v0, LX/0IX0;->A05:Ljava/lang/String;

    invoke-interface {v2}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IX0;

    iget-object v0, v0, LX/0IX0;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final A0l()Z
    .locals 3

    iget-object v2, p0, LX/0GuJ;->A04:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IX0;

    iget-object v1, v0, LX/0IX0;->A03:LX/0L3J;

    sget-object v0, LX/0L3J;->A04:LX/0L3J;

    if-eq v1, v0, :cond_1

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IX0;

    iget-object v1, v0, LX/0IX0;->A03:LX/0L3J;

    sget-object v0, LX/0L3J;->A02:LX/0L3J;

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IX0;

    iget-boolean v0, v0, LX/0IX0;->A07:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IX0;

    iget-object v1, v0, LX/0IX0;->A03:LX/0L3J;

    sget-object v0, LX/0L3J;->A03:LX/0L3J;

    if-ne v1, v0, :cond_2

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IX0;

    iget-boolean v0, v0, LX/0IX0;->A07:Z

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
