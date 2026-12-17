.class public final LX/0Tq3;
.super LX/00he;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0hL1;

.field public final A02:Landroid/os/Handler;

.field public final A03:Ljava/lang/Runnable;

.field public final A04:LX/07qf;

.field public final A05:LX/07qh;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/00he;-><init>()V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0Tq3;->A02:Landroid/os/Handler;

    new-instance v0, LX/0qgp;

    invoke-direct {v0, p0}, LX/0qgp;-><init>(LX/0Tq3;)V

    iput-object v0, p0, LX/0Tq3;->A03:Ljava/lang/Runnable;

    const/4 v5, 0x0

    sget-object v4, LX/0azH;->A04:LX/0azH;

    const-string v3, ""

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0XYj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0XYj;->A03:LX/0azH;

    iput-boolean v2, v0, LX/0XYj;->A07:Z

    iput-object v3, v0, LX/0XYj;->A05:Ljava/lang/String;

    iput-object v5, v0, LX/0XYj;->A04:Ljava/lang/String;

    iput-object v5, v0, LX/0XYj;->A02:LX/0IMP;

    iput-object v5, v0, LX/0XYj;->A06:Ljava/lang/String;

    iput v1, v0, LX/0XYj;->A01:F

    iput v1, v0, LX/0XYj;->A00:F

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0Tq3;->A04:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0Tq3;->A05:LX/07qh;

    return-void
.end method


# virtual methods
.method public final A0j(F)V
    .locals 10

    iget-object v1, p0, LX/0Tq3;->A04:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XYj;

    iget-object v3, v0, LX/0XYj;->A03:LX/0azH;

    iget-boolean v9, v0, LX/0XYj;->A07:Z

    iget-object v4, v0, LX/0XYj;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0XYj;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0XYj;->A02:LX/0IMP;

    iget-object v6, v0, LX/0XYj;->A06:Ljava/lang/String;

    iget v8, v0, LX/0XYj;->A00:F

    move v7, p1

    invoke-static/range {v2 .. v9}, LX/0XYj;->A00(LX/0IMP;LX/0azH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZ)LX/0XYj;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0k(F)V
    .locals 10

    iget-object v1, p0, LX/0Tq3;->A04:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XYj;

    iget-object v3, v0, LX/0XYj;->A03:LX/0azH;

    iget-boolean v9, v0, LX/0XYj;->A07:Z

    iget-object v4, v0, LX/0XYj;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0XYj;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0XYj;->A02:LX/0IMP;

    iget-object v6, v0, LX/0XYj;->A06:Ljava/lang/String;

    iget v7, v0, LX/0XYj;->A01:F

    move v8, p1

    invoke-static/range {v2 .. v9}, LX/0XYj;->A00(LX/0IMP;LX/0azH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZ)LX/0XYj;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0l()Z
    .locals 3

    iget-object v2, p0, LX/0Tq3;->A05:LX/07qh;

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XYj;

    iget-object v1, v0, LX/0XYj;->A05:Ljava/lang/String;

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XYj;

    iget-object v0, v0, LX/0XYj;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final A0m()Z
    .locals 3

    iget-object v2, p0, LX/0Tq3;->A04:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XYj;

    iget-object v1, v0, LX/0XYj;->A03:LX/0azH;

    sget-object v0, LX/0azH;->A04:LX/0azH;

    if-eq v1, v0, :cond_1

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XYj;

    iget-object v1, v0, LX/0XYj;->A03:LX/0azH;

    sget-object v0, LX/0azH;->A02:LX/0azH;

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XYj;

    iget-boolean v0, v0, LX/0XYj;->A07:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XYj;

    iget-object v1, v0, LX/0XYj;->A03:LX/0azH;

    sget-object v0, LX/0azH;->A03:LX/0azH;

    if-ne v1, v0, :cond_2

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XYj;

    iget-boolean v0, v0, LX/0XYj;->A07:Z

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
